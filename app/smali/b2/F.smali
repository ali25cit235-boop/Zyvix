.class public final Lb2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Li2/t;


# instance fields
.field public final B:[Lb2/d;

.field public final C:Ljava/util/Set;

.field public final D:[Lb2/d;

.field public final E:Lk2/r;

.field public final F:Lk2/s;

.field public final G:Lb2/h;

.field public final H:Ll2/d;

.field public final I:LW1/t;

.field public final J:Landroid/os/HandlerThread;

.field public final K:Landroid/os/Looper;

.field public final L:LT1/X;

.field public final M:LT1/W;

.field public final N:J

.field public final O:La2/N;

.field public final P:Ljava/util/ArrayList;

.field public final Q:LW1/r;

.field public final R:Lb2/q;

.field public final S:Lb2/L;

.field public final T:Lb2/T;

.field public final U:Lb2/g;

.field public final V:J

.field public W:Lb2/a0;

.field public X:Lb2/U;

.field public Y:Lq4/c;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public e0:Z

.field public f0:I

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:I

.field public l0:Lb2/E;

.field public m0:J

.field public n0:I

.field public o0:Z

.field public p0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public q0:J


# direct methods
.method public constructor <init>([Lb2/d;Lk2/r;Lk2/s;Lb2/h;Ll2/d;IZLc2/d;Lb2/a0;Lb2/g;JLandroid/os/Looper;LW1/r;Lb2/q;Lc2/k;)V
    .locals 6

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p15

    iput-object v3, p0, Lb2/F;->R:Lb2/q;

    iput-object p1, p0, Lb2/F;->B:[Lb2/d;

    iput-object p2, p0, Lb2/F;->E:Lk2/r;

    iput-object p3, p0, Lb2/F;->F:Lk2/s;

    iput-object p4, p0, Lb2/F;->G:Lb2/h;

    iput-object p5, p0, Lb2/F;->H:Ll2/d;

    iput p6, p0, Lb2/F;->f0:I

    iput-boolean p7, p0, Lb2/F;->g0:Z

    move-object v3, p9

    iput-object v3, p0, Lb2/F;->W:Lb2/a0;

    move-object/from16 v3, p10

    iput-object v3, p0, Lb2/F;->U:Lb2/g;

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lb2/F;->V:J

    const/4 v3, 0x0

    iput-boolean v3, p0, Lb2/F;->a0:Z

    iput-object v1, p0, Lb2/F;->Q:LW1/r;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, p0, Lb2/F;->q0:J

    iput-wide v4, p0, Lb2/F;->d0:J

    iget-wide v4, p4, Lb2/h;->g:J

    iput-wide v4, p0, Lb2/F;->N:J

    invoke-static {p3}, Lb2/U;->i(Lk2/s;)Lb2/U;

    move-result-object p3

    iput-object p3, p0, Lb2/F;->X:Lb2/U;

    new-instance p4, Lq4/c;

    invoke-direct {p4, p3}, Lq4/c;-><init>(Lb2/U;)V

    iput-object p4, p0, Lb2/F;->Y:Lq4/c;

    array-length p3, p1

    new-array p3, p3, [Lb2/d;

    iput-object p3, p0, Lb2/F;->D:[Lb2/d;

    move-object p3, p2

    check-cast p3, Lk2/n;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    array-length p4, p1

    if-ge v3, p4, :cond_0

    aget-object p4, p1, v3

    iput v3, p4, Lb2/d;->F:I

    iput-object v2, p4, Lb2/d;->G:Lc2/k;

    iput-object v1, p4, Lb2/d;->H:LW1/r;

    invoke-virtual {p4}, Lb2/d;->p()V

    iget-object p4, p0, Lb2/F;->D:[Lb2/d;

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, p4, v3

    iget-object p4, p0, Lb2/F;->D:[Lb2/d;

    aget-object p4, p4, v3

    iget-object v4, p4, Lb2/d;->B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object p3, p4, Lb2/d;->R:Lk2/n;

    monitor-exit v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance p1, La2/N;

    invoke-direct {p1, p0, v1}, La2/N;-><init>(Lb2/F;LW1/r;)V

    iput-object p1, p0, Lb2/F;->O:La2/N;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb2/F;->P:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lb2/F;->C:Ljava/util/Set;

    new-instance p1, LT1/X;

    invoke-direct {p1}, LT1/X;-><init>()V

    iput-object p1, p0, Lb2/F;->L:LT1/X;

    new-instance p1, LT1/W;

    invoke-direct {p1}, LT1/W;-><init>()V

    iput-object p1, p0, Lb2/F;->M:LT1/W;

    iput-object p0, p2, Lk2/r;->a:Lb2/F;

    iput-object p5, p2, Lk2/r;->b:Ll2/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb2/F;->o0:Z

    const/4 p1, 0x0

    move-object/from16 p2, p13

    invoke-virtual {v1, p2, p1}, LW1/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;

    move-result-object p1

    new-instance p2, Lb2/L;

    new-instance p3, LB6/k;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p4}, LB6/k;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p8, p1, p3}, Lb2/L;-><init>(Lc2/d;LW1/t;LB6/k;)V

    iput-object p2, p0, Lb2/F;->S:Lb2/L;

    new-instance p2, Lb2/T;

    invoke-direct {p2, p0, p8, p1, v2}, Lb2/T;-><init>(Lb2/F;Lc2/d;LW1/t;Lc2/k;)V

    iput-object p2, p0, Lb2/F;->T:Lb2/T;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:Playback"

    const/16 p3, -0x10

    invoke-direct {p1, p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lb2/F;->J:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lb2/F;->K:Landroid/os/Looper;

    invoke-virtual {v1, p1, p0}, LW1/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;

    move-result-object p1

    iput-object p1, p0, Lb2/F;->I:LW1/t;

    return-void
.end method

.method public static F(LT1/Y;Lb2/E;ZIZLT1/X;LT1/W;)Landroid/util/Pair;
    .locals 9

    iget-object v0, p1, Lb2/E;->a:LT1/Y;

    invoke-virtual {p0}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    :try_start_0
    iget v5, p1, Lb2/E;->b:I

    iget-wide v6, p1, Lb2/E;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, LT1/Y;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    goto :goto_1

    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_4

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p2

    iget-boolean p2, p2, LT1/W;->f:Z

    if-eqz p2, :cond_3

    iget p2, v5, LT1/W;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p2

    iget p2, p2, LT1/X;->n:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_3

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p2

    iget v6, p2, LT1/W;->c:I

    iget-wide v7, p1, Lb2/E;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p5

    :cond_4
    move-object v3, p0

    if-eqz p2, :cond_5

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, Lb2/F;->G(LT1/X;LT1/W;IZLjava/lang/Object;LT1/Y;LT1/Y;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, p2, v5}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p0

    iget v6, p0, LT1/W;->c:I

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(LT1/X;LT1/W;IZLjava/lang/Object;LT1/Y;LT1/Y;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, LT1/Y;->h()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    move p4, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v6, p0

    move-object v5, p1

    move v7, p2

    move v8, p3

    move-object v3, p5

    invoke-virtual/range {v3 .. v8}, LT1/Y;->d(ILT1/W;LT1/X;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, LT1/Y;->l(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p6, p0}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    move-object p5, v3

    move-object p1, v5

    move-object p0, v6

    move p2, v7

    move p3, v8

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p6, p4}, LT1/Y;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lb2/d;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2/d;->O:Z

    instance-of v0, p0, Lj2/d;

    if-eqz v0, :cond_0

    check-cast p0, Lj2/d;

    iget-boolean v0, p0, Lb2/d;->O:Z

    invoke-static {v0}, LW1/a;->l(Z)V

    iput-wide p1, p0, Lj2/d;->l0:J

    :cond_0
    return-void
.end method

.method public static q(Lb2/d;)Z
    .locals 0

    iget p0, p0, Lb2/d;->I:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lb2/F;->O:La2/N;

    invoke-virtual {v1}, La2/N;->e()LT1/M;

    move-result-object v1

    iget v1, v1, LT1/M;->a:F

    iget-object v2, v0, Lb2/F;->S:Lb2/L;

    iget-object v3, v2, Lb2/L;->i:Lb2/J;

    iget-object v2, v2, Lb2/L;->j:Lb2/J;

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_0
    if-eqz v11, :cond_e

    iget-boolean v5, v11, Lb2/J;->d:Z

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v5, v0, Lb2/F;->X:Lb2/U;

    iget-object v5, v5, Lb2/U;->a:LT1/Y;

    invoke-virtual {v11, v1, v5}, Lb2/J;->h(FLT1/Y;)Lk2/s;

    move-result-object v12

    iget-object v5, v0, Lb2/F;->S:Lb2/L;

    iget-object v5, v5, Lb2/L;->i:Lb2/J;

    if-ne v11, v5, :cond_1

    move-object v14, v12

    goto :goto_1

    :cond_1
    move-object v14, v4

    :goto_1
    iget-object v4, v11, Lb2/J;->n:Lk2/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v6, v4, Lk2/s;->c:[Lk2/p;

    array-length v6, v6

    iget-object v7, v12, Lk2/s;->c:[Lk2/p;

    array-length v8, v7

    if-eq v6, v8, :cond_2

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_2
    array-length v8, v7

    if-ge v6, v8, :cond_4

    invoke-virtual {v12, v4, v6}, Lk2/s;->a(Lk2/s;I)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-ne v11, v2, :cond_5

    move v3, v5

    :cond_5
    iget-object v11, v11, Lb2/J;->l:Lb2/J;

    move-object v4, v14

    goto :goto_0

    :cond_6
    :goto_3
    const/4 v1, 0x4

    if-eqz v3, :cond_d

    iget-object v2, v0, Lb2/F;->S:Lb2/L;

    iget-object v13, v2, Lb2/L;->i:Lb2/J;

    invoke-virtual {v2, v13}, Lb2/L;->k(Lb2/J;)Z

    move-result v17

    iget-object v2, v0, Lb2/F;->B:[Lb2/d;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lb2/F;->X:Lb2/U;

    iget-wide v3, v3, Lb2/U;->r:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, Lb2/J;->a(Lk2/s;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, Lb2/F;->X:Lb2/U;

    iget v6, v4, Lb2/U;->e:I

    if-eq v6, v1, :cond_7

    iget-wide v6, v4, Lb2/U;->r:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_7

    move v8, v10

    goto :goto_4

    :cond_7
    move v8, v5

    :goto_4
    iget-object v4, v0, Lb2/F;->X:Lb2/U;

    move v6, v1

    iget-object v1, v4, Lb2/U;->b:Li2/w;

    iget-wide v11, v4, Lb2/U;->c:J

    iget-wide v14, v4, Lb2/U;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v11

    move v11, v5

    move-wide/from16 v4, v19

    move-wide/from16 v19, v14

    move v14, v6

    move-wide/from16 v6, v19

    invoke-virtual/range {v0 .. v9}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v1

    iput-object v1, v0, Lb2/F;->X:Lb2/U;

    if-eqz v8, :cond_8

    invoke-virtual {v0, v2, v3}, Lb2/F;->D(J)V

    :cond_8
    iget-object v1, v0, Lb2/F;->B:[Lb2/d;

    array-length v1, v1

    new-array v1, v1, [Z

    move v5, v11

    :goto_5
    iget-object v2, v0, Lb2/F;->B:[Lb2/d;

    array-length v3, v2

    if-ge v5, v3, :cond_b

    aget-object v2, v2, v5

    invoke-static {v2}, Lb2/F;->q(Lb2/d;)Z

    move-result v3

    aput-boolean v3, v1, v5

    iget-object v4, v13, Lb2/J;->c:[Li2/P;

    aget-object v4, v4, v5

    if-eqz v3, :cond_a

    iget-object v3, v2, Lb2/d;->J:Li2/P;

    if-eq v4, v3, :cond_9

    invoke-virtual {v0, v2}, Lb2/F;->b(Lb2/d;)V

    goto :goto_6

    :cond_9
    aget-boolean v3, v18, v5

    if-eqz v3, :cond_a

    iget-wide v3, v0, Lb2/F;->m0:J

    iput-boolean v11, v2, Lb2/d;->O:Z

    iput-wide v3, v2, Lb2/d;->M:J

    iput-wide v3, v2, Lb2/d;->N:J

    invoke-virtual {v2, v3, v4, v11}, Lb2/d;->q(JZ)V

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    iget-wide v2, v0, Lb2/F;->m0:J

    invoke-virtual {v0, v1, v2, v3}, Lb2/F;->e([ZJ)V

    :cond_c
    move v6, v14

    goto :goto_7

    :cond_d
    move v14, v1

    iget-object v1, v0, Lb2/F;->S:Lb2/L;

    invoke-virtual {v1, v11}, Lb2/L;->k(Lb2/J;)Z

    iget-boolean v1, v11, Lb2/J;->d:Z

    if-eqz v1, :cond_c

    iget-object v1, v11, Lb2/J;->f:Lb2/K;

    iget-wide v1, v1, Lb2/K;->b:J

    iget-wide v3, v0, Lb2/F;->m0:J

    iget-wide v5, v11, Lb2/J;->o:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, v11, Lb2/J;->i:[Lb2/d;

    array-length v3, v3

    new-array v3, v3, [Z

    const/4 v15, 0x0

    move-object/from16 v16, v3

    move v6, v14

    move-wide v13, v1

    invoke-virtual/range {v11 .. v16}, Lb2/J;->a(Lk2/s;JZ[Z)J

    :goto_7
    invoke-virtual {v0, v10}, Lb2/F;->k(Z)V

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget v1, v1, Lb2/U;->e:I

    if-eq v1, v6, :cond_e

    invoke-virtual {v0}, Lb2/F;->s()V

    invoke-virtual {v0}, Lb2/F;->e0()V

    iget-object v1, v0, Lb2/F;->I:LW1/t;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LW1/t;->d(I)Z

    :cond_e
    :goto_8
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 32

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lb2/F;->I:LW1/t;

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v3, 0x0

    iput-object v3, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2}, Lb2/F;->g0(ZZ)V

    iget-object v0, v1, Lb2/F;->O:La2/N;

    iput-boolean v4, v0, La2/N;->C:Z

    iget-object v0, v0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    iget-boolean v5, v0, Lb2/b0;->C:Z

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lb2/b0;->f()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lb2/b0;->a(J)V

    iput-boolean v4, v0, Lb2/b0;->C:Z

    :cond_0
    const-wide v5, 0xe8d4a51000L

    iput-wide v5, v1, Lb2/F;->m0:J

    iget-object v5, v1, Lb2/F;->B:[Lb2/d;

    array-length v6, v5

    move v7, v4

    :goto_0
    const-string v8, "ExoPlayerImplInternal"

    if-ge v7, v6, :cond_1

    aget-object v0, v5, v7

    :try_start_0
    invoke-virtual {v1, v0}, Lb2/F;->b(Lb2/d;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v9, "Disable failed."

    invoke-static {v8, v9, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/2addr v7, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v5, v1, Lb2/F;->B:[Lb2/d;

    array-length v6, v5

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_3

    aget-object v0, v5, v7

    iget-object v9, v1, Lb2/F;->C:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lb2/d;->z()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    const-string v9, "Reset failed."

    invoke-static {v8, v9, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/2addr v7, v2

    goto :goto_3

    :cond_3
    iput v4, v1, Lb2/F;->k0:I

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v5, v0, Lb2/U;->b:Li2/w;

    iget-wide v6, v0, Lb2/U;->r:J

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v0}, Li2/w;->b()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v8, v1, Lb2/F;->M:LT1/W;

    iget-object v9, v0, Lb2/U;->b:Li2/w;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v0

    iget-boolean v0, v0, LT1/W;->f:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v8, v0, Lb2/U;->r:J

    goto :goto_6

    :cond_5
    :goto_5
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v8, v0, Lb2/U;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v3, v1, Lb2/F;->l0:Lb2/E;

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v1, v0}, Lb2/F;->h(LT1/Y;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Li2/w;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v5, v0}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    move v0, v2

    :goto_7
    move-wide v11, v6

    move-wide v9, v8

    goto :goto_8

    :cond_6
    move v0, v4

    goto :goto_7

    :goto_8
    iget-object v6, v1, Lb2/F;->S:Lb2/L;

    invoke-virtual {v6}, Lb2/L;->b()V

    iput-boolean v4, v1, Lb2/F;->e0:Z

    iget-object v6, v1, Lb2/F;->X:Lb2/U;

    iget-object v6, v6, Lb2/U;->a:LT1/Y;

    if-eqz p3, :cond_9

    instance-of v7, v6, Lb2/Y;

    if-eqz v7, :cond_9

    check-cast v6, Lb2/Y;

    iget-object v7, v1, Lb2/F;->T:Lb2/T;

    iget-object v7, v7, Lb2/T;->L:Ljava/lang/Object;

    check-cast v7, Li2/S;

    iget-object v8, v6, Lb2/Y;->h:[LT1/Y;

    array-length v13, v8

    new-array v13, v13, [LT1/Y;

    move v14, v4

    :goto_9
    array-length v15, v8

    if-ge v14, v15, :cond_7

    new-instance v15, Lb2/X;

    move/from16 v16, v2

    aget-object v2, v8, v14

    invoke-direct {v15, v2}, Lb2/X;-><init>(LT1/Y;)V

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v16

    goto :goto_9

    :cond_7
    new-instance v2, Lb2/Y;

    iget-object v6, v6, Lb2/Y;->i:[Ljava/lang/Object;

    invoke-direct {v2, v13, v6, v7}, Lb2/Y;-><init>([LT1/Y;[Ljava/lang/Object;Li2/S;)V

    iget v6, v5, Li2/w;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_8

    iget-object v6, v5, Li2/w;->a:Ljava/lang/Object;

    iget-object v7, v1, Lb2/F;->M:LT1/W;

    invoke-virtual {v2, v6, v7}, Lb2/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-object v6, v1, Lb2/F;->M:LT1/W;

    iget v6, v6, LT1/W;->c:I

    iget-object v7, v1, Lb2/F;->L:LT1/X;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v6, v7, v13, v14}, Lb2/Y;->m(ILT1/X;J)LT1/X;

    invoke-virtual {v7}, LT1/X;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Li2/w;

    iget-object v7, v5, Li2/w;->a:Ljava/lang/Object;

    iget-wide v13, v5, Li2/w;->d:J

    invoke-direct {v6, v7, v13, v14}, Li2/w;-><init>(Ljava/lang/Object;J)V

    move-object v7, v2

    move-object v8, v6

    goto :goto_a

    :cond_8
    move-object v7, v2

    move-object v8, v5

    goto :goto_a

    :cond_9
    move-object v8, v5

    move-object v7, v6

    :goto_a
    new-instance v6, Lb2/U;

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget v13, v2, Lb2/U;->e:I

    if-eqz p4, :cond_a

    :goto_b
    move-object v14, v3

    goto :goto_c

    :cond_a
    iget-object v3, v2, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_b

    sget-object v3, Li2/W;->d:Li2/W;

    :goto_d
    move-object/from16 v16, v3

    goto :goto_e

    :cond_b
    iget-object v3, v2, Lb2/U;->h:Li2/W;

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_c

    iget-object v3, v1, Lb2/F;->F:Lk2/s;

    :goto_f
    move-object/from16 v17, v3

    goto :goto_10

    :cond_c
    iget-object v3, v2, Lb2/U;->i:Lk2/s;

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_d

    sget-object v0, LE5/J;->C:LE5/C;

    sget-object v0, LE5/c0;->F:LE5/c0;

    :goto_11
    move-object/from16 v18, v0

    goto :goto_12

    :cond_d
    iget-object v0, v2, Lb2/U;->j:Ljava/util/List;

    goto :goto_11

    :goto_12
    iget-boolean v0, v2, Lb2/U;->l:Z

    iget v3, v2, Lb2/U;->m:I

    iget-object v2, v2, Lb2/U;->n:LT1/M;

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v23, v11

    move-wide/from16 v27, v11

    move/from16 v20, v0

    move-object/from16 v22, v2

    move/from16 v21, v3

    invoke-direct/range {v6 .. v31}, Lb2/U;-><init>(LT1/Y;Li2/w;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLi2/W;Lk2/s;Ljava/util/List;Li2/w;ZILT1/M;JJJJZ)V

    iput-object v6, v1, Lb2/F;->X:Lb2/U;

    if-eqz p3, :cond_f

    iget-object v2, v1, Lb2/F;->T:Lb2/T;

    iget-object v0, v2, Lb2/T;->G:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lb2/Q;

    :try_start_2
    iget-object v0, v6, Lb2/Q;->a:Li2/a;

    iget-object v7, v6, Lb2/Q;->b:Lb2/N;

    invoke-virtual {v0, v7}, Li2/a;->n(Li2/x;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_14

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, v6, Lb2/Q;->a:Li2/a;

    iget-object v7, v6, Lb2/Q;->c:Ln5/E0;

    invoke-virtual {v0, v7}, Li2/a;->q(Li2/A;)V

    iget-object v0, v6, Lb2/Q;->a:Li2/a;

    invoke-virtual {v0, v7}, Li2/a;->p(Le2/e;)V

    goto :goto_13

    :cond_e
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, Lb2/T;->I:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v4, v2, Lb2/T;->B:Z

    :cond_f
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb2/J;->f:Lb2/K;

    iget-boolean v0, v0, Lb2/K;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb2/F;->a0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lb2/F;->b0:Z

    return-void
.end method

.method public final D(J)V
    .locals 6

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v1, v0, Lb2/L;->i:Lb2/J;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, Lb2/J;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lb2/F;->m0:J

    iget-object v1, p0, Lb2/F;->O:La2/N;

    iget-object v1, v1, La2/N;->D:Ljava/lang/Object;

    check-cast v1, Lb2/b0;

    invoke-virtual {v1, p1, p2}, Lb2/b0;->a(J)V

    iget-object p1, p0, Lb2/F;->B:[Lb2/d;

    array-length p2, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Lb2/F;->q(Lb2/d;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lb2/F;->m0:J

    iput-boolean v1, v3, Lb2/d;->O:Z

    iput-wide v4, v3, Lb2/d;->M:J

    iput-wide v4, v3, Lb2/d;->N:J

    invoke-virtual {v3, v4, v5, v1}, Lb2/d;->q(JZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lb2/L;->i:Lb2/J;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Lb2/J;->n:Lk2/s;

    iget-object p2, p2, Lk2/s;->c:[Lk2/p;

    array-length v0, p2

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lk2/p;->j()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, Lb2/J;->l:Lb2/J;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(LT1/Y;LT1/Y;)V
    .locals 0

    invoke-virtual {p1}, LT1/Y;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LT1/Y;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lb2/F;->P:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La3/a;->r(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final H(Z)V
    .locals 11

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    iget-object v0, v0, Lb2/J;->f:Lb2/K;

    iget-object v2, v0, Lb2/K;->a:Li2/w;

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget-wide v3, v0, Lb2/U;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lb2/F;->J(Li2/w;JZZ)J

    move-result-wide v3

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v5, v0, Lb2/U;->r:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v5, v0, Lb2/U;->c:J

    iget-wide v7, v0, Lb2/U;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object p1

    iput-object p1, v1, Lb2/F;->X:Lb2/U;

    :cond_0
    return-void
.end method

.method public final I(Lb2/E;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lb2/F;->Y:Lq4/c;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lq4/c;->a(I)V

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v0, Lb2/U;->a:LT1/Y;

    iget v5, v1, Lb2/F;->f0:I

    iget-boolean v6, v1, Lb2/F;->g0:Z

    iget-object v7, v1, Lb2/F;->L:LT1/X;

    iget-object v8, v1, Lb2/F;->M:LT1/W;

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lb2/F;->F(LT1/Y;Lb2/E;ZIZLT1/X;LT1/W;)Landroid/util/Pair;

    move-result-object v0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    invoke-virtual {v1, v2}, Lb2/F;->h(LT1/Y;)Landroid/util/Pair;

    move-result-object v2

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Li2/w;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v5, v6

    :goto_0
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lb2/E;->c:J

    cmp-long v10, v13, v6

    if-nez v10, :cond_1

    move-wide v13, v6

    goto :goto_1

    :cond_1
    move-wide v13, v11

    :goto_1
    iget-object v10, v1, Lb2/F;->S:Lb2/L;

    iget-object v15, v1, Lb2/F;->X:Lb2/U;

    iget-object v15, v15, Lb2/U;->a:LT1/Y;

    invoke-virtual {v10, v15, v2, v11, v12}, Lb2/L;->m(LT1/Y;Ljava/lang/Object;J)Li2/w;

    move-result-object v10

    invoke-virtual {v10}, Li2/w;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    iget-object v6, v10, Li2/w;->a:Ljava/lang/Object;

    iget-object v7, v1, Lb2/F;->M:LT1/W;

    invoke-virtual {v2, v6, v7}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-object v2, v1, Lb2/F;->M:LT1/W;

    iget v6, v10, Li2/w;->b:I

    invoke-virtual {v2, v6}, LT1/W;->e(I)I

    move-result v2

    iget v6, v10, Li2/w;->c:I

    if-ne v2, v6, :cond_2

    iget-object v2, v1, Lb2/F;->M:LT1/W;

    iget-object v2, v2, LT1/W;->g:LT1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move v2, v9

    move-wide v5, v13

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v3, Lb2/E;->c:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    move v2, v9

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    move-wide v5, v13

    :goto_3
    :try_start_0
    iget-object v4, v1, Lb2/F;->X:Lb2/U;

    iget-object v4, v4, Lb2/U;->a:LT1/Y;

    invoke-virtual {v4}, LT1/Y;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v3, v1, Lb2/F;->l0:Lb2/E;

    goto :goto_6

    :catchall_0
    move-exception v0

    move v9, v2

    :goto_4
    move-object v2, v10

    :goto_5
    move-wide v3, v11

    goto/16 :goto_12

    :cond_5
    const/4 v3, 0x4

    if-nez v0, :cond_7

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    if-eq v0, v9, :cond_6

    invoke-virtual {v1, v3}, Lb2/F;->V(I)V

    :cond_6
    invoke-virtual {v1, v8, v9, v8, v9}, Lb2/F;->B(ZZZZ)V

    :goto_6
    move v9, v2

    move-object v2, v10

    move-wide v3, v11

    goto/16 :goto_f

    :cond_7
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v10, v0}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_b

    :try_start_1
    iget-object v0, v1, Lb2/F;->S:Lb2/L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lb2/L;->i:Lb2/J;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_8

    :try_start_3
    iget-boolean v4, v0, Lb2/J;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v11, v15

    if-eqz v4, :cond_8

    iget-object v0, v0, Lb2/J;->a:Ljava/lang/Object;

    iget-object v4, v1, Lb2/F;->W:Lb2/a0;

    invoke-interface {v0, v11, v12, v4}, Li2/u;->h(JLb2/a0;)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :cond_8
    move-wide v13, v11

    :goto_7
    :try_start_4
    invoke-static {v13, v14}, LW1/x;->Q(J)J

    move-result-wide v15

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v8, v0, Lb2/U;->r:J

    invoke-static {v8, v9}, LW1/x;->Q(J)J

    move-result-wide v8

    cmp-long v0, v15, v8

    if-nez v0, :cond_9

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v4, v0, Lb2/U;->e:I

    const/4 v8, 0x2

    if-eq v4, v8, :cond_a

    const/4 v8, 0x3

    if-ne v4, v8, :cond_9

    goto :goto_8

    :cond_9
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    goto :goto_a

    :cond_a
    :goto_8
    iget-wide v3, v0, Lb2/U;->r:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v9, v2

    move-object v2, v10

    const/4 v10, 0x2

    move-wide v7, v3

    :goto_9
    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v0

    iput-object v0, v1, Lb2/F;->X:Lb2/U;

    return-void

    :catchall_1
    move-exception v0

    move v9, v2

    move-wide v15, v5

    goto :goto_4

    :catchall_2
    move-exception v0

    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v3, v11

    move-wide v5, v15

    goto/16 :goto_12

    :cond_b
    move v9, v2

    move-wide v15, v5

    move-object v2, v10

    move-wide v13, v11

    :goto_a
    :try_start_5
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    if-ne v0, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    :goto_b
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v3, v0, Lb2/L;->i:Lb2/J;

    iget-object v0, v0, Lb2/L;->j:Lb2/J;

    if-eq v3, v0, :cond_d

    const/4 v5, 0x1

    :goto_c
    move-wide v3, v13

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v1 .. v6}, Lb2/F;->J(Li2/w;JZZ)J

    move-result-wide v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    cmp-long v0, v11, v13

    if-eqz v0, :cond_e

    const/16 v17, 0x1

    goto :goto_e

    :cond_e
    const/16 v17, 0x0

    :goto_e
    or-int v9, v9, v17

    :try_start_6
    iget-object v0, v1, Lb2/F;->X:Lb2/U;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object v3, v2

    :try_start_7
    iget-object v2, v0, Lb2/U;->a:LT1/Y;

    iget-object v5, v0, Lb2/U;->b:Li2/w;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v15

    :try_start_8
    invoke-virtual/range {v1 .. v8}, Lb2/F;->f0(LT1/Y;Li2/w;LT1/Y;Li2/w;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v13

    :goto_f
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_10
    move-wide v3, v13

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v2, v3

    :goto_11
    move-wide v5, v15

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_11

    :catchall_6
    move-exception v0

    move-wide v5, v15

    goto/16 :goto_5

    :goto_12
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v2

    iput-object v2, v1, Lb2/F;->X:Lb2/U;

    throw v0
.end method

.method public final J(Li2/w;JZZ)J
    .locals 8

    invoke-virtual {p0}, Lb2/F;->a0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lb2/F;->g0(ZZ)V

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lb2/F;->X:Lb2/U;

    iget p5, p5, Lb2/U;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lb2/F;->V(I)V

    :cond_1
    iget-object p5, p0, Lb2/F;->S:Lb2/L;

    iget-object v2, p5, Lb2/L;->i:Lb2/J;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, Lb2/J;->f:Lb2/K;

    iget-object v4, v4, Lb2/K;->a:Li2/w;

    invoke-virtual {p1, v4}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lb2/J;->l:Lb2/J;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lb2/J;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lb2/F;->B:[Lb2/d;

    array-length p4, p1

    move v2, v0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, Lb2/F;->b(Lb2/d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, Lb2/L;->i:Lb2/J;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, Lb2/L;->a()Lb2/J;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, Lb2/L;->k(Lb2/J;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, Lb2/J;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p5, Lb2/L;->j:Lb2/J;

    invoke-virtual {p4}, Lb2/J;->e()J

    move-result-wide v4

    invoke-virtual {p0, p1, v4, v5}, Lb2/F;->e([ZJ)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, Lb2/L;->k(Lb2/J;)Z

    iget-boolean p1, v3, Lb2/J;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lb2/J;->f:Lb2/K;

    invoke-virtual {p1, p2, p3}, Lb2/K;->b(J)Lb2/K;

    move-result-object p1

    iput-object p1, v3, Lb2/J;->f:Lb2/K;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, Lb2/J;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Li2/u;->n(J)J

    move-result-wide p2

    iget-wide p4, p0, Lb2/F;->N:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, Li2/u;->o(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lb2/F;->D(J)V

    invoke-virtual {p0}, Lb2/F;->s()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, Lb2/L;->b()V

    invoke-virtual {p0, p2, p3}, Lb2/F;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, Lb2/F;->k(Z)V

    iget-object p1, p0, Lb2/F;->I:LW1/t;

    invoke-virtual {p1, v1}, LW1/t;->d(I)Z

    return-wide p2
.end method

.method public final K(Lb2/W;)V
    .locals 5

    iget-object v0, p1, Lb2/W;->f:Landroid/os/Looper;

    iget-object v1, p0, Lb2/F;->K:Landroid/os/Looper;

    iget-object v2, p0, Lb2/F;->I:LW1/t;

    if-ne v0, v1, :cond_2

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p1, Lb2/W;->a:Lb2/V;

    iget v3, p1, Lb2/W;->d:I

    iget-object v4, p1, Lb2/W;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, Lb2/V;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lb2/W;->b(Z)V

    iget-object p1, p0, Lb2/F;->X:Lb2/U;

    iget p1, p1, Lb2/U;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, LW1/t;->d(I)Z

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lb2/W;->b(Z)V

    throw v1

    :cond_2
    const/16 v0, 0xf

    invoke-virtual {v2, v0, p1}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object p1

    invoke-virtual {p1}, LW1/s;->b()V

    return-void
.end method

.method public final L(Lb2/W;)V
    .locals 3

    iget-object v0, p1, Lb2/W;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb2/W;->b(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v2, p0, Lb2/F;->Q:LW1/r;

    invoke-virtual {v2, v0, v1}, LW1/r;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LW1/t;

    move-result-object v0

    new-instance v1, LD3/f;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LW1/t;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lb2/F;->h0:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb2/F;->h0:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lb2/F;->B:[Lb2/d;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lb2/F;->q(Lb2/d;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lb2/F;->C:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lb2/d;->z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final O(Lb2/C;)V
    .locals 7

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    iget v0, p1, Lb2/C;->c:I

    iget-object v1, p1, Lb2/C;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, Lb2/C;->b:Li2/S;

    if-eq v0, v2, :cond_0

    new-instance v0, Lb2/E;

    new-instance v2, Lb2/Y;

    invoke-direct {v2, v1, v3}, Lb2/Y;-><init>(Ljava/util/ArrayList;Li2/S;)V

    iget v4, p1, Lb2/C;->c:I

    iget-wide v5, p1, Lb2/C;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, Lb2/E;-><init>(LT1/Y;IJ)V

    iput-object v0, p0, Lb2/F;->l0:Lb2/E;

    :cond_0
    iget-object p1, p0, Lb2/F;->T:Lb2/T;

    iget-object v0, p1, Lb2/T;->D:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, Lb2/T;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, Lb2/T;->a(ILjava/util/ArrayList;Li2/S;)LT1/Y;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lb2/F;->l(LT1/Y;Z)V

    return-void
.end method

.method public final P(Z)V
    .locals 1

    iput-boolean p1, p0, Lb2/F;->a0:Z

    invoke-virtual {p0}, Lb2/F;->C()V

    iget-boolean p1, p0, Lb2/F;->b0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, p1, Lb2/L;->j:Lb2/J;

    iget-object p1, p1, Lb2/L;->i:Lb2/J;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb2/F;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb2/F;->k(Z)V

    :cond_0
    return-void
.end method

.method public final Q(IIZZ)V
    .locals 4

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    invoke-virtual {v0, p4}, Lq4/c;->a(I)V

    iget-object p4, p0, Lb2/F;->Y:Lq4/c;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lq4/c;->a:Z

    iput-boolean v0, p4, Lq4/c;->g:Z

    iput p2, p4, Lq4/c;->e:I

    iget-object p2, p0, Lb2/F;->X:Lb2/U;

    invoke-virtual {p2, p1, p3}, Lb2/U;->d(IZ)Lb2/U;

    move-result-object p1

    iput-object p1, p0, Lb2/F;->X:Lb2/U;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lb2/F;->g0(ZZ)V

    iget-object p2, p0, Lb2/F;->S:Lb2/L;

    iget-object p2, p2, Lb2/L;->i:Lb2/J;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lb2/J;->n:Lk2/s;

    iget-object p4, p4, Lk2/s;->c:[Lk2/p;

    array-length v1, p4

    move v2, p1

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p4, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p3}, Lk2/p;->a(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lb2/J;->l:Lb2/J;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb2/F;->W()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lb2/F;->a0()V

    invoke-virtual {p0}, Lb2/F;->e0()V

    return-void

    :cond_3
    iget-object p2, p0, Lb2/F;->X:Lb2/U;

    iget p2, p2, Lb2/U;->e:I

    const/4 p3, 0x3

    iget-object p4, p0, Lb2/F;->I:LW1/t;

    const/4 v1, 0x2

    if-ne p2, p3, :cond_4

    invoke-virtual {p0, p1, p1}, Lb2/F;->g0(ZZ)V

    iget-object p1, p0, Lb2/F;->O:La2/N;

    iput-boolean v0, p1, La2/N;->C:Z

    iget-object p1, p1, La2/N;->D:Ljava/lang/Object;

    check-cast p1, Lb2/b0;

    invoke-virtual {p1}, Lb2/b0;->b()V

    invoke-virtual {p0}, Lb2/F;->Y()V

    invoke-virtual {p4, v1}, LW1/t;->d(I)Z

    return-void

    :cond_4
    if-ne p2, v1, :cond_5

    invoke-virtual {p4, v1}, LW1/t;->d(I)Z

    :cond_5
    return-void
.end method

.method public final R(LT1/M;)V
    .locals 2

    iget-object v0, p0, Lb2/F;->I:LW1/t;

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lb2/F;->O:La2/N;

    invoke-virtual {v0, p1}, La2/N;->c(LT1/M;)V

    invoke-virtual {v0}, La2/N;->e()LT1/M;

    move-result-object p1

    iget v0, p1, LT1/M;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, Lb2/F;->n(LT1/M;FZZ)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    iput p1, p0, Lb2/F;->f0:I

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    iget-object v1, p0, Lb2/F;->S:Lb2/L;

    iput p1, v1, Lb2/L;->g:I

    invoke-virtual {v1, v0}, Lb2/L;->n(LT1/Y;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb2/F;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb2/F;->k(Z)V

    return-void
.end method

.method public final T(Z)V
    .locals 2

    iput-boolean p1, p0, Lb2/F;->g0:Z

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    iget-object v1, p0, Lb2/F;->S:Lb2/L;

    iput-boolean p1, v1, Lb2/L;->h:Z

    invoke-virtual {v1, v0}, Lb2/L;->n(LT1/Y;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb2/F;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb2/F;->k(Z)V

    return-void
.end method

.method public final U(Li2/S;)V
    .locals 6

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    iget-object v0, p0, Lb2/F;->T:Lb2/T;

    iget-object v1, v0, Lb2/T;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, Li2/S;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, Li2/S;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, Li2/S;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, Li2/S;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, Li2/S;->a(I)Li2/S;

    move-result-object p1

    :cond_0
    iput-object p1, v0, Lb2/T;->L:Ljava/lang/Object;

    invoke-virtual {v0}, Lb2/T;->b()LT1/Y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb2/F;->l(LT1/Y;Z)V

    return-void
.end method

.method public final V(I)V
    .locals 3

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget v1, v0, Lb2/U;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lb2/F;->q0:J

    :cond_0
    invoke-virtual {v0, p1}, Lb2/U;->g(I)Lb2/U;

    move-result-object p1

    iput-object p1, p0, Lb2/F;->X:Lb2/U;

    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 2

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget-boolean v1, v0, Lb2/U;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lb2/U;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final X(LT1/Y;Li2/w;)Z
    .locals 2

    invoke-virtual {p2}, Li2/w;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LT1/Y;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Li2/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb2/F;->M:LT1/W;

    invoke-virtual {p1, p2, v0}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p2

    iget p2, p2, LT1/W;->c:I

    iget-object v0, p0, Lb2/F;->L:LT1/X;

    invoke-virtual {p1, p2, v0}, LT1/Y;->n(ILT1/X;)V

    invoke-virtual {v0}, LT1/X;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LT1/X;->h:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LT1/X;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Y()V
    .locals 6

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lb2/J;->n:Lk2/s;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lb2/F;->B:[Lb2/d;

    array-length v4, v3

    if-ge v2, v4, :cond_3

    invoke-virtual {v0, v2}, Lk2/s;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    aget-object v3, v3, v2

    iget v4, v3, Lb2/d;->I:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v5}, LW1/a;->l(Z)V

    const/4 v4, 0x2

    iput v4, v3, Lb2/d;->I:I

    invoke-virtual {v3}, Lb2/d;->t()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final Z(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lb2/F;->h0:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lb2/F;->B(ZZZZ)V

    iget-object p1, p0, Lb2/F;->Y:Lq4/c;

    invoke-virtual {p1, p2}, Lq4/c;->a(I)V

    iget-object p1, p0, Lb2/F;->G:Lb2/h;

    invoke-virtual {p1, v1}, Lb2/h;->b(Z)V

    invoke-virtual {p0, v1}, Lb2/F;->V(I)V

    return-void
.end method

.method public final a(Lb2/C;I)V
    .locals 2

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, Lb2/F;->T:Lb2/T;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, Lb2/T;->D:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lb2/C;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lb2/C;->b:Li2/S;

    invoke-virtual {v1, p2, v0, p1}, Lb2/T;->a(ILjava/util/ArrayList;Li2/S;)LT1/Y;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lb2/F;->l(LT1/Y;Z)V

    return-void
.end method

.method public final a0()V
    .locals 8

    iget-object v0, p0, Lb2/F;->O:La2/N;

    const/4 v1, 0x0

    iput-boolean v1, v0, La2/N;->C:Z

    iget-object v0, v0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    iget-boolean v2, v0, Lb2/b0;->C:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb2/b0;->f()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lb2/b0;->a(J)V

    iput-boolean v1, v0, Lb2/b0;->C:Z

    :cond_0
    iget-object v0, p0, Lb2/F;->B:[Lb2/d;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4}, Lb2/F;->q(Lb2/d;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Lb2/d;->I:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v5}, LW1/a;->l(Z)V

    iput v7, v4, Lb2/d;->I:I

    invoke-virtual {v4}, Lb2/d;->u()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(Lb2/d;)V
    .locals 5

    invoke-static {p1}, Lb2/F;->q(Lb2/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb2/F;->O:La2/N;

    iget-object v1, v0, La2/N;->F:Ljava/lang/Object;

    check-cast v1, Lb2/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    iput-object v3, v0, La2/N;->G:Ljava/lang/Object;

    iput-object v3, v0, La2/N;->F:Ljava/lang/Object;

    iput-boolean v2, v0, La2/N;->B:Z

    :cond_1
    iget v0, p1, Lb2/d;->I:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    if-ne v0, v4, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iput v2, p1, Lb2/d;->I:I

    invoke-virtual {p1}, Lb2/d;->u()V

    :cond_3
    iget v0, p1, Lb2/d;->I:I

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-static {v0}, LW1/a;->l(Z)V

    iget-object v0, p1, Lb2/d;->D:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()V

    iput v1, p1, Lb2/d;->I:I

    iput-object v3, p1, Lb2/d;->J:Li2/P;

    iput-object v3, p1, Lb2/d;->K:[LT1/u;

    iput-boolean v1, p1, Lb2/d;->O:Z

    invoke-virtual {p1}, Lb2/d;->n()V

    iget p1, p0, Lb2/F;->k0:I

    sub-int/2addr p1, v2

    iput p1, p0, Lb2/F;->k0:I

    return-void
.end method

.method public final b0()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lb2/F;->S:Lb2/L;

    iget-object v1, v1, Lb2/L;->k:Lb2/J;

    iget-boolean v2, v0, Lb2/F;->e0:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v1}, Li2/Q;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-boolean v2, v1, Lb2/U;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v2, Lb2/U;

    iget-object v3, v1, Lb2/U;->a:LT1/Y;

    iget-object v4, v1, Lb2/U;->b:Li2/w;

    iget-wide v5, v1, Lb2/U;->c:J

    iget-wide v7, v1, Lb2/U;->d:J

    iget v9, v1, Lb2/U;->e:I

    iget-object v10, v1, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v12, v1, Lb2/U;->h:Li2/W;

    iget-object v13, v1, Lb2/U;->i:Lk2/s;

    iget-object v14, v1, Lb2/U;->j:Ljava/util/List;

    iget-object v15, v1, Lb2/U;->k:Li2/w;

    move-object/from16 v16, v2

    iget-boolean v2, v1, Lb2/U;->l:Z

    move/from16 v17, v2

    iget v2, v1, Lb2/U;->m:I

    move/from16 v18, v2

    iget-object v2, v1, Lb2/U;->n:LT1/M;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lb2/U;->p:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lb2/U;->q:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, Lb2/U;->r:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lb2/U;->s:J

    iget-boolean v1, v1, Lb2/U;->o:Z

    move/from16 v27, v1

    move-wide/from16 v28, v2

    move-object/from16 v2, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v2 .. v27}, Lb2/U;-><init>(LT1/Y;Li2/w;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLi2/W;Lk2/s;Ljava/util/List;Li2/w;ZILT1/M;JJJJZ)V

    iput-object v2, v0, Lb2/F;->X:Lb2/U;

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 49

    move-object/from16 v1, p0

    iget-object v0, v1, Lb2/F;->Q:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v0, v1, Lb2/F;->I:LW1/t;

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    const/4 v13, 0x2

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, v1, Lb2/F;->T:Lb2/T;

    iget-boolean v0, v0, Lb2/T;->B:Z

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v9

    move-wide/from16 v20, v11

    :goto_0
    const/4 v12, 0x3

    goto/16 :goto_1a

    :cond_1
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-wide v4, v1, Lb2/F;->m0:J

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lb2/J;->l:Lb2/J;

    if-nez v6, :cond_2

    move v6, v15

    goto :goto_1

    :cond_2
    move v6, v14

    :goto_1
    invoke-static {v6}, LW1/a;->l(Z)V

    iget-boolean v6, v0, Lb2/J;->d:Z

    if-eqz v6, :cond_3

    iget-object v6, v0, Lb2/J;->a:Ljava/lang/Object;

    iget-wide v7, v0, Lb2/J;->o:J

    sub-long/2addr v4, v7

    invoke-interface {v6, v4, v5}, Li2/Q;->q(J)V

    :cond_3
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v4, v0, Lb2/L;->k:Lb2/J;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lb2/J;->f:Lb2/K;

    iget-boolean v5, v5, Lb2/K;->i:Z

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lb2/J;->f()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v0, Lb2/L;->k:Lb2/J;

    iget-object v4, v4, Lb2/J;->f:Lb2/K;

    iget-wide v4, v4, Lb2/K;->e:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_a

    iget v0, v0, Lb2/L;->l:I

    const/16 v4, 0x64

    if-ge v0, v4, :cond_a

    :cond_4
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-wide v4, v1, Lb2/F;->m0:J

    iget-object v6, v1, Lb2/F;->X:Lb2/U;

    iget-object v7, v0, Lb2/L;->k:Lb2/J;

    if-nez v7, :cond_5

    iget-object v4, v6, Lb2/U;->a:LT1/Y;

    iget-object v5, v6, Lb2/U;->b:Li2/w;

    iget-wide v7, v6, Lb2/U;->c:J

    iget-wide v2, v6, Lb2/U;->r:J

    move-object/from16 v16, v0

    move-wide/from16 v21, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v7

    invoke-virtual/range {v16 .. v22}, Lb2/L;->d(LT1/Y;Li2/w;JJ)Lb2/K;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v2, v6, Lb2/U;->a:LT1/Y;

    invoke-virtual {v0, v2, v7, v4, v5}, Lb2/L;->c(LT1/Y;Lb2/J;J)Lb2/K;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_a

    iget-object v2, v1, Lb2/F;->S:Lb2/L;

    iget-object v3, v2, Lb2/L;->k:Lb2/J;

    if-nez v3, :cond_6

    const-wide v3, 0xe8d4a51000L

    :goto_3
    move-wide/from16 v27, v3

    goto :goto_4

    :cond_6
    iget-wide v4, v3, Lb2/J;->o:J

    iget-object v3, v3, Lb2/J;->f:Lb2/K;

    iget-wide v6, v3, Lb2/K;->e:J

    add-long/2addr v4, v6

    iget-wide v6, v0, Lb2/K;->b:J

    sub-long v3, v4, v6

    goto :goto_3

    :goto_4
    new-instance v25, Lb2/J;

    iget-object v3, v2, Lb2/L;->e:LB6/k;

    iget-object v3, v3, LB6/k;->C:Ljava/lang/Object;

    check-cast v3, Lb2/F;

    iget-object v4, v3, Lb2/F;->G:Lb2/h;

    iget-object v4, v4, Lb2/h;->a:Ll2/e;

    iget-object v5, v3, Lb2/F;->D:[Lb2/d;

    iget-object v6, v3, Lb2/F;->E:Lk2/r;

    iget-object v7, v3, Lb2/F;->T:Lb2/T;

    iget-object v3, v3, Lb2/F;->F:Lk2/s;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v30, v4

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    invoke-direct/range {v25 .. v33}, Lb2/J;-><init>([Lb2/d;JLk2/r;Ll2/e;Lb2/T;Lb2/K;Lk2/s;)V

    move-object/from16 v3, v25

    iget-object v4, v2, Lb2/L;->k:Lb2/J;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lb2/J;->l:Lb2/J;

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lb2/J;->b()V

    iput-object v3, v4, Lb2/J;->l:Lb2/J;

    invoke-virtual {v4}, Lb2/J;->c()V

    goto :goto_5

    :cond_8
    iput-object v3, v2, Lb2/L;->i:Lb2/J;

    iput-object v3, v2, Lb2/L;->j:Lb2/J;

    :goto_5
    iput-object v9, v2, Lb2/L;->m:Ljava/lang/Object;

    iput-object v3, v2, Lb2/L;->k:Lb2/J;

    iget v4, v2, Lb2/L;->l:I

    add-int/2addr v4, v15

    iput v4, v2, Lb2/L;->l:I

    invoke-virtual {v2}, Lb2/L;->j()V

    iget-object v2, v3, Lb2/J;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lb2/K;->b:J

    invoke-interface {v2, v1, v4, v5}, Li2/u;->g(Li2/t;J)V

    iget-object v2, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v2, Lb2/L;->i:Lb2/J;

    if-ne v2, v3, :cond_9

    iget-wide v2, v0, Lb2/K;->b:J

    invoke-virtual {v1, v2, v3}, Lb2/F;->D(J)V

    :cond_9
    invoke-virtual {v1, v14}, Lb2/F;->k(Z)V

    :cond_a
    iget-boolean v0, v1, Lb2/F;->e0:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lb2/F;->p()Z

    move-result v0

    iput-boolean v0, v1, Lb2/F;->e0:Z

    invoke-virtual {v1}, Lb2/F;->b0()V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lb2/F;->s()V

    :goto_6
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v0, Lb2/L;->j:Lb2/J;

    if-nez v2, :cond_d

    :cond_c
    :goto_7
    move-wide/from16 v20, v11

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_f

    :cond_d
    iget-object v3, v2, Lb2/J;->l:Lb2/J;

    iget-object v4, v1, Lb2/F;->B:[Lb2/d;

    if-eqz v3, :cond_e

    iget-boolean v3, v1, Lb2/F;->b0:Z

    if-eqz v3, :cond_f

    :cond_e
    move-object v9, v4

    move-wide/from16 v20, v11

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_c

    :cond_f
    iget-boolean v3, v2, Lb2/J;->d:Z

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    move v3, v14

    :goto_8
    array-length v5, v4

    if-ge v3, v5, :cond_12

    aget-object v5, v4, v3

    iget-object v6, v2, Lb2/J;->c:[Li2/P;

    aget-object v6, v6, v3

    iget-object v7, v5, Lb2/d;->J:Li2/P;

    if-ne v7, v6, :cond_c

    if-eqz v6, :cond_11

    invoke-virtual {v5}, Lb2/d;->k()Z

    move-result v6

    if-nez v6, :cond_11

    iget-object v6, v2, Lb2/J;->l:Lb2/J;

    iget-object v7, v2, Lb2/J;->f:Lb2/K;

    iget-boolean v7, v7, Lb2/K;->f:Z

    if-eqz v7, :cond_c

    iget-boolean v7, v6, Lb2/J;->d:Z

    if-eqz v7, :cond_c

    instance-of v7, v5, Lj2/d;

    if-nez v7, :cond_11

    instance-of v7, v5, Lh2/b;

    if-nez v7, :cond_11

    iget-wide v7, v5, Lb2/d;->N:J

    invoke-virtual {v6}, Lb2/J;->e()J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-ltz v5, :cond_c

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    iget-object v3, v2, Lb2/J;->l:Lb2/J;

    iget-boolean v5, v3, Lb2/J;->d:Z

    if-nez v5, :cond_13

    iget-wide v5, v1, Lb2/F;->m0:J

    invoke-virtual {v3}, Lb2/J;->e()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_13

    goto :goto_7

    :cond_13
    iget-object v3, v2, Lb2/J;->n:Lk2/s;

    iget-object v5, v0, Lb2/L;->j:Lb2/J;

    invoke-static {v5}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v5, v5, Lb2/J;->l:Lb2/J;

    iput-object v5, v0, Lb2/L;->j:Lb2/J;

    invoke-virtual {v0}, Lb2/L;->j()V

    iget-object v5, v0, Lb2/L;->j:Lb2/J;

    invoke-static {v5}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v6, v5, Lb2/J;->n:Lk2/s;

    iget-object v7, v1, Lb2/F;->X:Lb2/U;

    iget-object v7, v7, Lb2/U;->a:LT1/Y;

    iget-object v8, v5, Lb2/J;->f:Lb2/K;

    iget-object v8, v8, Lb2/K;->a:Li2/w;

    iget-object v2, v2, Lb2/J;->f:Lb2/K;

    iget-object v2, v2, Lb2/K;->a:Li2/w;

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v5, v2

    move-object v2, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move-object v4, v2

    move-wide/from16 v20, v11

    move-object/from16 v12, v16

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lb2/F;->f0(LT1/Y;Li2/w;LT1/Y;Li2/w;JZ)V

    iget-boolean v2, v11, Lb2/J;->d:Z

    if-eqz v2, :cond_16

    iget-object v2, v11, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v2}, Li2/u;->e()J

    move-result-wide v2

    cmp-long v2, v2, v23

    if-eqz v2, :cond_16

    invoke-virtual {v11}, Lb2/J;->e()J

    move-result-wide v2

    array-length v4, v9

    move v5, v14

    :goto_9
    if-ge v5, v4, :cond_15

    aget-object v6, v9, v5

    iget-object v7, v6, Lb2/d;->J:Li2/P;

    if-eqz v7, :cond_14

    invoke-static {v6, v2, v3}, Lb2/F;->M(Lb2/d;J)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Lb2/J;->f()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v0, v11}, Lb2/L;->k(Lb2/J;)Z

    invoke-virtual {v1, v14}, Lb2/F;->k(Z)V

    invoke-virtual {v1}, Lb2/F;->s()V

    goto/16 :goto_f

    :cond_16
    move v0, v14

    :goto_a
    array-length v2, v9

    if-ge v0, v2, :cond_1d

    invoke-virtual {v10, v0}, Lk2/s;->b(I)Z

    move-result v2

    invoke-virtual {v12, v0}, Lk2/s;->b(I)Z

    move-result v3

    if-eqz v2, :cond_19

    aget-object v2, v9, v0

    iget-boolean v2, v2, Lb2/d;->O:Z

    if-nez v2, :cond_19

    iget-object v2, v1, Lb2/F;->D:[Lb2/d;

    aget-object v2, v2, v0

    iget v2, v2, Lb2/d;->C:I

    const/4 v4, -0x2

    if-ne v2, v4, :cond_17

    move v2, v15

    goto :goto_b

    :cond_17
    move v2, v14

    :goto_b
    iget-object v4, v10, Lk2/s;->b:[Lb2/Z;

    aget-object v4, v4, v0

    iget-object v5, v12, Lk2/s;->b:[Lb2/Z;

    aget-object v5, v5, v0

    if-eqz v3, :cond_18

    invoke-virtual {v5, v4}, Lb2/Z;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v2, :cond_19

    :cond_18
    aget-object v2, v9, v0

    invoke-virtual {v11}, Lb2/J;->e()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lb2/F;->M(Lb2/d;J)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :goto_c
    iget-object v0, v2, Lb2/J;->f:Lb2/K;

    iget-boolean v0, v0, Lb2/K;->i:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v1, Lb2/F;->b0:Z

    if-eqz v0, :cond_1d

    :cond_1a
    move v0, v14

    :goto_d
    array-length v3, v9

    if-ge v0, v3, :cond_1d

    aget-object v3, v9, v0

    iget-object v4, v2, Lb2/J;->c:[Li2/P;

    aget-object v4, v4, v0

    if-eqz v4, :cond_1c

    iget-object v5, v3, Lb2/d;->J:Li2/P;

    if-ne v5, v4, :cond_1c

    invoke-virtual {v3}, Lb2/d;->k()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v2, Lb2/J;->f:Lb2/K;

    iget-wide v4, v4, Lb2/K;->e:J

    cmp-long v6, v4, v23

    if-eqz v6, :cond_1b

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1b

    iget-wide v6, v2, Lb2/J;->o:J

    add-long/2addr v4, v6

    goto :goto_e

    :cond_1b
    move-wide/from16 v4, v23

    :goto_e
    invoke-static {v3, v4, v5}, Lb2/F;->M(Lb2/d;J)V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1d
    :goto_f
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v0, Lb2/L;->j:Lb2/J;

    if-eqz v2, :cond_29

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    if-eq v0, v2, :cond_29

    iget-boolean v0, v2, Lb2/J;->g:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_15

    :cond_1e
    iget-object v0, v2, Lb2/J;->n:Lk2/s;

    move v3, v14

    move v4, v3

    :goto_10
    iget-object v5, v1, Lb2/F;->B:[Lb2/d;

    array-length v6, v5

    if-ge v3, v6, :cond_28

    aget-object v5, v5, v3

    invoke-static {v5}, Lb2/F;->q(Lb2/d;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto/16 :goto_14

    :cond_1f
    iget-object v6, v5, Lb2/d;->J:Li2/P;

    iget-object v7, v2, Lb2/J;->c:[Li2/P;

    aget-object v8, v7, v3

    if-eq v6, v8, :cond_20

    move v6, v15

    goto :goto_11

    :cond_20
    move v6, v14

    :goto_11
    invoke-virtual {v0, v3}, Lk2/s;->b(I)Z

    move-result v8

    if-eqz v8, :cond_21

    if-nez v6, :cond_21

    goto :goto_14

    :cond_21
    iget-boolean v6, v5, Lb2/d;->O:Z

    if-nez v6, :cond_25

    iget-object v6, v0, Lk2/s;->c:[Lk2/p;

    aget-object v6, v6, v3

    if-eqz v6, :cond_22

    invoke-interface {v6}, Lk2/p;->length()I

    move-result v8

    goto :goto_12

    :cond_22
    move v8, v14

    :goto_12
    new-array v9, v8, [LT1/u;

    move v10, v14

    :goto_13
    if-ge v10, v8, :cond_23

    invoke-interface {v6, v10}, Lk2/p;->b(I)LT1/u;

    move-result-object v11

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_23
    aget-object v27, v7, v3

    invoke-virtual {v2}, Lb2/J;->e()J

    move-result-wide v28

    iget-wide v6, v2, Lb2/J;->o:J

    iget-object v8, v2, Lb2/J;->f:Lb2/K;

    iget-object v8, v8, Lb2/K;->a:Li2/w;

    move-object/from16 v25, v5

    move-wide/from16 v30, v6

    move-object/from16 v32, v8

    move-object/from16 v26, v9

    invoke-virtual/range {v25 .. v32}, Lb2/d;->y([LT1/u;Li2/P;JJLi2/w;)V

    iget-boolean v5, v1, Lb2/F;->j0:Z

    if-eqz v5, :cond_27

    if-nez v5, :cond_24

    goto :goto_14

    :cond_24
    iput-boolean v14, v1, Lb2/F;->j0:Z

    iget-object v5, v1, Lb2/F;->X:Lb2/U;

    iget-boolean v5, v5, Lb2/U;->o:Z

    if-eqz v5, :cond_27

    iget-object v5, v1, Lb2/F;->I:LW1/t;

    invoke-virtual {v5, v13}, LW1/t;->d(I)Z

    goto :goto_14

    :cond_25
    invoke-virtual {v5}, Lb2/d;->l()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v1, v5}, Lb2/F;->b(Lb2/d;)V

    goto :goto_14

    :cond_26
    move v4, v15

    :cond_27
    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_28
    if-nez v4, :cond_29

    array-length v0, v5

    new-array v0, v0, [Z

    iget-object v2, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v2, Lb2/L;->j:Lb2/J;

    invoke-virtual {v2}, Lb2/J;->e()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lb2/F;->e([ZJ)V

    :cond_29
    :goto_15
    move v0, v14

    :goto_16
    invoke-virtual {v1}, Lb2/F;->W()Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    :goto_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2b
    iget-boolean v2, v1, Lb2/F;->b0:Z

    if-eqz v2, :cond_2c

    goto :goto_17

    :cond_2c
    iget-object v11, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v11, Lb2/L;->i:Lb2/J;

    if-nez v2, :cond_2d

    goto :goto_17

    :cond_2d
    iget-object v2, v2, Lb2/J;->l:Lb2/J;

    if-eqz v2, :cond_2a

    iget-wide v3, v1, Lb2/F;->m0:J

    invoke-virtual {v2}, Lb2/J;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2a

    iget-boolean v2, v2, Lb2/J;->g:Z

    if-eqz v2, :cond_2a

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, Lb2/F;->t()V

    :cond_2e
    invoke-virtual {v11}, Lb2/L;->a()Lb2/J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->b:Li2/w;

    iget-object v2, v2, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, v0, Lb2/J;->f:Lb2/K;

    iget-object v3, v3, Lb2/K;->a:Li2/w;

    iget-object v3, v3, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->b:Li2/w;

    iget v3, v2, Li2/w;->b:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2f

    iget-object v3, v0, Lb2/J;->f:Lb2/K;

    iget-object v3, v3, Lb2/K;->a:Li2/w;

    iget v5, v3, Li2/w;->b:I

    if-ne v5, v4, :cond_2f

    iget v2, v2, Li2/w;->e:I

    iget v3, v3, Li2/w;->e:I

    if-eq v2, v3, :cond_2f

    move v2, v15

    goto :goto_18

    :cond_2f
    move v2, v14

    :goto_18
    iget-object v0, v0, Lb2/J;->f:Lb2/K;

    move v3, v2

    iget-object v2, v0, Lb2/K;->a:Li2/w;

    move v5, v3

    iget-wide v3, v0, Lb2/K;->b:J

    iget-wide v6, v0, Lb2/K;->c:J

    xor-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    move-wide v5, v6

    move-wide v7, v3

    const/4 v0, 0x0

    const/4 v12, 0x3

    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v2

    iput-object v2, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v1}, Lb2/F;->C()V

    invoke-virtual {v1}, Lb2/F;->e0()V

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget v2, v2, Lb2/U;->e:I

    if-ne v2, v12, :cond_30

    invoke-virtual {v1}, Lb2/F;->Y()V

    :cond_30
    iget-object v2, v11, Lb2/L;->i:Lb2/J;

    iget-object v2, v2, Lb2/J;->n:Lk2/s;

    move v3, v14

    :goto_19
    iget-object v4, v1, Lb2/F;->B:[Lb2/d;

    array-length v5, v4

    if-ge v3, v5, :cond_32

    invoke-virtual {v2, v3}, Lk2/s;->b(I)Z

    move-result v5

    if-eqz v5, :cond_31

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lb2/d;->h()V

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_32
    move v0, v15

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_16

    :goto_1a
    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget v2, v2, Lb2/U;->e:I

    if-eq v2, v15, :cond_69

    const/4 v3, 0x4

    if-ne v2, v3, :cond_33

    goto/16 :goto_39

    :cond_33
    iget-object v2, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v2, Lb2/L;->i:Lb2/J;

    const-wide/16 v4, 0xa

    if-nez v2, :cond_34

    add-long v11, v20, v4

    iget-object v0, v1, Lb2/F;->I:LW1/t;

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v13, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_34
    const-string v6, "doSomeWork"

    invoke-static {v6}, LW1/a;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb2/F;->e0()V

    iget-boolean v6, v2, Lb2/J;->d:Z

    if-eqz v6, :cond_3d

    iget-object v6, v1, Lb2/F;->Q:LW1/r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, LW1/x;->G(J)J

    move-result-wide v6

    iget-object v8, v2, Lb2/J;->a:Ljava/lang/Object;

    iget-object v9, v1, Lb2/F;->X:Lb2/U;

    iget-wide v9, v9, Lb2/U;->r:J

    move-wide/from16 v16, v4

    iget-wide v4, v1, Lb2/F;->N:J

    sub-long/2addr v9, v4

    invoke-interface {v8, v9, v10}, Li2/u;->o(J)V

    move v4, v14

    move v5, v15

    move v8, v5

    :goto_1b
    iget-object v9, v1, Lb2/F;->B:[Lb2/d;

    array-length v10, v9

    if-ge v4, v10, :cond_3e

    aget-object v9, v9, v4

    invoke-static {v9}, Lb2/F;->q(Lb2/d;)Z

    move-result v10

    if-nez v10, :cond_35

    goto :goto_22

    :cond_35
    iget-wide v10, v1, Lb2/F;->m0:J

    invoke-virtual {v9, v10, v11, v6, v7}, Lb2/d;->x(JJ)V

    if-eqz v5, :cond_36

    invoke-virtual {v9}, Lb2/d;->l()Z

    move-result v5

    if-eqz v5, :cond_36

    move v5, v15

    goto :goto_1c

    :cond_36
    move v5, v14

    :goto_1c
    iget-object v10, v2, Lb2/J;->c:[Li2/P;

    aget-object v10, v10, v4

    iget-object v11, v9, Lb2/d;->J:Li2/P;

    if-eq v10, v11, :cond_37

    move v10, v15

    goto :goto_1d

    :cond_37
    move v10, v14

    :goto_1d
    if-nez v10, :cond_38

    invoke-virtual {v9}, Lb2/d;->k()Z

    move-result v11

    if-eqz v11, :cond_38

    move v11, v15

    goto :goto_1e

    :cond_38
    move v11, v14

    :goto_1e
    if-nez v10, :cond_3a

    if-nez v11, :cond_3a

    invoke-virtual {v9}, Lb2/d;->m()Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-virtual {v9}, Lb2/d;->l()Z

    move-result v10

    if-eqz v10, :cond_39

    goto :goto_1f

    :cond_39
    move v10, v14

    goto :goto_20

    :cond_3a
    :goto_1f
    move v10, v15

    :goto_20
    if-eqz v8, :cond_3b

    if-eqz v10, :cond_3b

    move v8, v15

    goto :goto_21

    :cond_3b
    move v8, v14

    :goto_21
    if-nez v10, :cond_3c

    iget-object v9, v9, Lb2/d;->J:Li2/P;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Li2/P;->f()V

    :cond_3c
    :goto_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_3d
    move-wide/from16 v16, v4

    iget-object v4, v2, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v4}, Li2/u;->m()V

    move v5, v15

    move v8, v5

    :cond_3e
    iget-object v4, v2, Lb2/J;->f:Lb2/K;

    iget-wide v6, v4, Lb2/K;->e:J

    if-eqz v5, :cond_40

    iget-boolean v4, v2, Lb2/J;->d:Z

    if-eqz v4, :cond_40

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v6, v4

    if-eqz v9, :cond_3f

    iget-object v9, v1, Lb2/F;->X:Lb2/U;

    iget-wide v9, v9, Lb2/U;->r:J

    cmp-long v6, v6, v9

    if-gtz v6, :cond_41

    :cond_3f
    move v6, v15

    goto :goto_23

    :cond_40
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :cond_41
    move v6, v14

    :goto_23
    if-eqz v6, :cond_42

    iget-boolean v7, v1, Lb2/F;->b0:Z

    if-eqz v7, :cond_42

    iput-boolean v14, v1, Lb2/F;->b0:Z

    iget-object v7, v1, Lb2/F;->X:Lb2/U;

    iget v7, v7, Lb2/U;->m:I

    const/4 v9, 0x5

    invoke-virtual {v1, v7, v9, v14, v14}, Lb2/F;->Q(IIZZ)V

    :cond_42
    if-eqz v6, :cond_43

    iget-object v6, v2, Lb2/J;->f:Lb2/K;

    iget-boolean v6, v6, Lb2/K;->i:Z

    if-eqz v6, :cond_43

    invoke-virtual {v1, v3}, Lb2/F;->V(I)V

    invoke-virtual {v1}, Lb2/F;->a0()V

    goto/16 :goto_2f

    :cond_43
    iget-object v6, v1, Lb2/F;->X:Lb2/U;

    iget v7, v6, Lb2/U;->e:I

    if-ne v7, v13, :cond_51

    iget v7, v1, Lb2/F;->k0:I

    if-nez v7, :cond_44

    invoke-virtual {v1}, Lb2/F;->r()Z

    move-result v6

    move-wide/from16 v23, v4

    goto/16 :goto_2b

    :cond_44
    if-nez v8, :cond_45

    move-wide/from16 v23, v4

    move v6, v14

    goto/16 :goto_2b

    :cond_45
    iget-boolean v7, v6, Lb2/U;->g:Z

    if-nez v7, :cond_48

    :cond_46
    move-wide/from16 v23, v4

    :cond_47
    :goto_24
    move v6, v15

    goto/16 :goto_2b

    :cond_48
    iget-object v7, v1, Lb2/F;->S:Lb2/L;

    iget-object v9, v7, Lb2/L;->i:Lb2/J;

    iget-object v6, v6, Lb2/U;->a:LT1/Y;

    iget-object v9, v9, Lb2/J;->f:Lb2/K;

    iget-object v9, v9, Lb2/K;->a:Li2/w;

    invoke-virtual {v1, v6, v9}, Lb2/F;->X(LT1/Y;Li2/w;)Z

    move-result v6

    if-eqz v6, :cond_49

    iget-object v6, v1, Lb2/F;->U:Lb2/g;

    iget-wide v9, v6, Lb2/g;->h:J

    goto :goto_25

    :cond_49
    move-wide v9, v4

    :goto_25
    iget-object v6, v7, Lb2/L;->k:Lb2/J;

    invoke-virtual {v6}, Lb2/J;->f()Z

    move-result v7

    if-eqz v7, :cond_4a

    iget-object v7, v6, Lb2/J;->f:Lb2/K;

    iget-boolean v7, v7, Lb2/K;->i:Z

    if-eqz v7, :cond_4a

    move v7, v15

    goto :goto_26

    :cond_4a
    move v7, v14

    :goto_26
    iget-object v11, v6, Lb2/J;->f:Lb2/K;

    iget-object v11, v11, Lb2/K;->a:Li2/w;

    invoke-virtual {v11}, Li2/w;->b()Z

    move-result v11

    if-eqz v11, :cond_4b

    iget-boolean v6, v6, Lb2/J;->d:Z

    if-nez v6, :cond_4b

    move v6, v15

    goto :goto_27

    :cond_4b
    move v6, v14

    :goto_27
    if-nez v7, :cond_46

    if-nez v6, :cond_46

    iget-object v6, v1, Lb2/F;->X:Lb2/U;

    iget-object v7, v6, Lb2/U;->a:LT1/Y;

    iget-wide v6, v6, Lb2/U;->p:J

    iget-object v11, v1, Lb2/F;->S:Lb2/L;

    iget-object v11, v11, Lb2/L;->k:Lb2/J;

    move-wide/from16 v23, v4

    const-wide/16 v3, 0x0

    if-nez v11, :cond_4c

    move-wide v5, v3

    goto :goto_28

    :cond_4c
    iget-wide v13, v1, Lb2/F;->m0:J

    move-wide/from16 v25, v6

    iget-wide v5, v11, Lb2/J;->o:J

    sub-long/2addr v13, v5

    sub-long v5, v25, v13

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_28
    iget-object v11, v1, Lb2/F;->O:La2/N;

    invoke-virtual {v11}, La2/N;->e()LT1/M;

    move-result-object v11

    iget v11, v11, LT1/M;->a:F

    iget-boolean v13, v1, Lb2/F;->c0:Z

    iget-object v14, v1, Lb2/F;->G:Lb2/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v22, 0x3f800000    # 1.0f

    cmpl-float v22, v11, v22

    if-nez v22, :cond_4d

    move-wide/from16 v25, v3

    goto :goto_29

    :cond_4d
    long-to-double v5, v5

    move-wide/from16 v25, v3

    float-to-double v3, v11

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    :goto_29
    if-eqz v13, :cond_4e

    iget-wide v3, v14, Lb2/h;->e:J

    goto :goto_2a

    :cond_4e
    iget-wide v3, v14, Lb2/h;->d:J

    :goto_2a
    cmp-long v11, v9, v23

    if-eqz v11, :cond_4f

    const-wide/16 v27, 0x2

    div-long v9, v9, v27

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_4f
    cmp-long v9, v3, v25

    if-lez v9, :cond_47

    cmp-long v3, v5, v3

    if-gez v3, :cond_47

    iget-object v3, v14, Lb2/h;->a:Ll2/e;

    monitor-enter v3

    :try_start_0
    iget v4, v3, Ll2/e;->d:I

    iget v5, v3, Ll2/e;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/2addr v4, v5

    monitor-exit v3

    iget v3, v14, Lb2/h;->h:I

    if-lt v4, v3, :cond_50

    goto/16 :goto_24

    :cond_50
    const/4 v6, 0x0

    goto :goto_2b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2b
    if-eqz v6, :cond_52

    invoke-virtual {v1, v12}, Lb2/F;->V(I)V

    iput-object v0, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v1}, Lb2/F;->W()Z

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lb2/F;->g0(ZZ)V

    iget-object v0, v1, Lb2/F;->O:La2/N;

    iput-boolean v15, v0, La2/N;->C:Z

    iget-object v0, v0, La2/N;->D:Ljava/lang/Object;

    check-cast v0, Lb2/b0;

    invoke-virtual {v0}, Lb2/b0;->b()V

    invoke-virtual {v1}, Lb2/F;->Y()V

    goto :goto_2f

    :cond_51
    move-wide/from16 v23, v4

    :cond_52
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    if-ne v0, v12, :cond_5b

    iget v0, v1, Lb2/F;->k0:I

    if-nez v0, :cond_53

    invoke-virtual {v1}, Lb2/F;->r()Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_2f

    :cond_53
    if-nez v8, :cond_5b

    :cond_54
    invoke-virtual {v1}, Lb2/F;->W()Z

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lb2/F;->g0(ZZ)V

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lb2/F;->V(I)V

    iget-boolean v0, v1, Lb2/F;->c0:Z

    if-eqz v0, :cond_5a

    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    :goto_2c
    if-eqz v0, :cond_57

    iget-object v3, v0, Lb2/J;->n:Lk2/s;

    iget-object v3, v3, Lk2/s;->c:[Lk2/p;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v4, :cond_56

    aget-object v7, v3, v6

    if-eqz v7, :cond_55

    invoke-interface {v7}, Lk2/p;->k()V

    :cond_55
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_56
    iget-object v0, v0, Lb2/J;->l:Lb2/J;

    goto :goto_2c

    :cond_57
    iget-object v0, v1, Lb2/F;->U:Lb2/g;

    iget-wide v3, v0, Lb2/g;->h:J

    cmp-long v6, v3, v23

    if-nez v6, :cond_58

    goto :goto_2e

    :cond_58
    iget-wide v6, v0, Lb2/g;->b:J

    add-long/2addr v3, v6

    iput-wide v3, v0, Lb2/g;->h:J

    iget-wide v6, v0, Lb2/g;->g:J

    cmp-long v8, v6, v23

    if-eqz v8, :cond_59

    cmp-long v3, v3, v6

    if-lez v3, :cond_59

    iput-wide v6, v0, Lb2/g;->h:J

    :cond_59
    move-wide/from16 v3, v23

    iput-wide v3, v0, Lb2/g;->l:J

    :cond_5a
    :goto_2e
    invoke-virtual {v1}, Lb2/F;->a0()V

    :cond_5b
    :goto_2f
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_5e

    const/4 v0, 0x0

    :goto_30
    iget-object v3, v1, Lb2/F;->B:[Lb2/d;

    array-length v4, v3

    if-ge v0, v4, :cond_5d

    aget-object v3, v3, v0

    invoke-static {v3}, Lb2/F;->q(Lb2/d;)Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v1, Lb2/F;->B:[Lb2/d;

    aget-object v3, v3, v0

    iget-object v3, v3, Lb2/d;->J:Li2/P;

    iget-object v4, v2, Lb2/J;->c:[Li2/P;

    aget-object v4, v4, v0

    if-ne v3, v4, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Li2/P;->f()V

    :cond_5c
    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_5d
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-boolean v2, v0, Lb2/U;->g:Z

    if-nez v2, :cond_5e

    iget-wide v2, v0, Lb2/U;->q:J

    const-wide/32 v6, 0x7a120

    cmp-long v0, v2, v6

    if-gez v0, :cond_5e

    invoke-virtual {v1}, Lb2/F;->p()Z

    move-result v0

    if-eqz v0, :cond_5e

    move v0, v15

    goto :goto_31

    :cond_5e
    const/4 v0, 0x0

    :goto_31
    if-nez v0, :cond_5f

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v1, Lb2/F;->q0:J

    goto :goto_32

    :cond_5f
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v1, Lb2/F;->q0:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_60

    iget-object v0, v1, Lb2/F;->Q:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lb2/F;->q0:J

    goto :goto_32

    :cond_60
    iget-object v0, v1, Lb2/F;->Q:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v1, Lb2/F;->q0:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0xfa0

    cmp-long v0, v2, v6

    if-gez v0, :cond_68

    :goto_32
    invoke-virtual {v1}, Lb2/F;->W()Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    if-ne v0, v12, :cond_61

    move v0, v15

    goto :goto_33

    :cond_61
    const/4 v0, 0x0

    :goto_33
    iget-boolean v2, v1, Lb2/F;->j0:Z

    if-eqz v2, :cond_62

    iget-boolean v2, v1, Lb2/F;->i0:Z

    if-eqz v2, :cond_62

    if-eqz v0, :cond_62

    goto :goto_34

    :cond_62
    const/4 v15, 0x0

    :goto_34
    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-boolean v3, v2, Lb2/U;->o:Z

    if-eq v3, v15, :cond_63

    new-instance v22, Lb2/U;

    iget-object v3, v2, Lb2/U;->a:LT1/Y;

    iget-object v4, v2, Lb2/U;->b:Li2/w;

    iget-wide v6, v2, Lb2/U;->c:J

    iget-wide v8, v2, Lb2/U;->d:J

    iget v10, v2, Lb2/U;->e:I

    iget-object v11, v2, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v13, v2, Lb2/U;->g:Z

    iget-object v14, v2, Lb2/U;->h:Li2/W;

    iget-object v5, v2, Lb2/U;->i:Lk2/s;

    iget-object v12, v2, Lb2/U;->j:Ljava/util/List;

    move/from16 v48, v0

    iget-object v0, v2, Lb2/U;->k:Li2/w;

    move-object/from16 v35, v0

    iget-boolean v0, v2, Lb2/U;->l:Z

    move/from16 v36, v0

    iget v0, v2, Lb2/U;->m:I

    move/from16 v37, v0

    iget-object v0, v2, Lb2/U;->n:LT1/M;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    iget-wide v3, v2, Lb2/U;->p:J

    move-wide/from16 v39, v3

    iget-wide v3, v2, Lb2/U;->q:J

    move-wide/from16 v41, v3

    iget-wide v3, v2, Lb2/U;->r:J

    move-wide/from16 v43, v3

    iget-wide v2, v2, Lb2/U;->s:J

    move-object/from16 v38, v0

    move-wide/from16 v45, v2

    move-object/from16 v33, v5

    move-wide/from16 v25, v6

    move-wide/from16 v27, v8

    move/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v34, v12

    move/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v47, v15

    invoke-direct/range {v22 .. v47}, Lb2/U;-><init>(LT1/Y;Li2/w;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLi2/W;Lk2/s;Ljava/util/List;Li2/w;ZILT1/M;JJJJZ)V

    move-object/from16 v0, v22

    iput-object v0, v1, Lb2/F;->X:Lb2/U;

    :goto_35
    const/4 v0, 0x0

    goto :goto_36

    :cond_63
    move/from16 v48, v0

    move/from16 v47, v15

    goto :goto_35

    :goto_36
    iput-boolean v0, v1, Lb2/F;->i0:Z

    if-nez v47, :cond_67

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_64

    goto :goto_38

    :cond_64
    const/4 v5, 0x2

    if-nez v48, :cond_66

    if-ne v0, v5, :cond_65

    goto :goto_37

    :cond_65
    const/4 v12, 0x3

    if-ne v0, v12, :cond_67

    iget v0, v1, Lb2/F;->k0:I

    if-eqz v0, :cond_67

    const-wide/16 v2, 0x3e8

    add-long v11, v20, v2

    iget-object v0, v1, Lb2/F;->I:LW1/t;

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v5, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_38

    :cond_66
    :goto_37
    add-long v11, v20, v16

    iget-object v0, v1, Lb2/F;->I:LW1/t;

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v5, v11, v12}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_67
    :goto_38
    invoke-static {}, LW1/a;->v()V

    return-void

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    :goto_39
    return-void
.end method

.method public final c0(Lk2/s;)V
    .locals 6

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    iget-object p1, p1, Lk2/s;->c:[Lk2/p;

    iget-object v0, p0, Lb2/F;->G:Lb2/h;

    iget v1, v0, Lb2/h;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lb2/F;->B:[Lb2/d;

    array-length v4, v3

    const/high16 v5, 0xc80000

    if-ge v1, v4, :cond_1

    aget-object v4, p1, v1

    if-eqz v4, :cond_0

    aget-object v3, v3, v1

    iget v3, v3, Lb2/d;->C:I

    const/high16 v4, 0x20000

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    move v5, v4

    goto :goto_1

    :pswitch_1
    const/high16 v5, 0x7d00000

    goto :goto_1

    :pswitch_2
    const/high16 v5, 0x89a0000

    :goto_1
    :pswitch_3
    add-int/2addr v2, v5

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iput v1, v0, Lb2/h;->h:I

    iget-object p1, v0, Lb2/h;->a:Ll2/e;

    invoke-virtual {p1, v1}, Ll2/e;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Li2/Q;)V
    .locals 2

    check-cast p1, Li2/u;

    iget-object v0, p0, Lb2/F;->I:LW1/t;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object p1

    invoke-virtual {p1}, LW1/s;->b()V

    return-void
.end method

.method public final d0(IILjava/util/List;)V
    .locals 6

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    iget-object v0, p0, Lb2/F;->T:Lb2/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lb2/T;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p2, v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, LW1/a;->f(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p2, p1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, LW1/a;->f(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb2/S;

    iget-object v4, v4, Lb2/S;->a:Li2/s;

    sub-int v5, v1, p1

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT1/F;

    invoke-virtual {v4, v5}, Li2/s;->r(LT1/F;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lb2/T;->b()LT1/Y;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lb2/F;->l(LT1/Y;Z)V

    return-void
.end method

.method public final e([ZJ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v9, v0, Lb2/F;->S:Lb2/L;

    iget-object v10, v9, Lb2/L;->j:Lb2/J;

    iget-object v11, v10, Lb2/J;->n:Lk2/s;

    const/4 v1, 0x0

    :goto_0
    iget-object v13, v0, Lb2/F;->B:[Lb2/d;

    array-length v2, v13

    iget-object v14, v0, Lb2/F;->C:Ljava/util/Set;

    if-ge v1, v2, :cond_1

    invoke-virtual {v11, v1}, Lk2/s;->b(I)Z

    move-result v2

    if-nez v2, :cond_0

    aget-object v2, v13, v1

    invoke-interface {v14, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    aget-object v2, v13, v1

    invoke-virtual {v2}, Lb2/d;->z()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    :goto_1
    array-length v1, v13

    if-ge v15, v1, :cond_e

    invoke-virtual {v11, v15}, Lk2/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    aget-boolean v1, p1, v15

    move v3, v1

    aget-object v1, v13, v15

    invoke-static {v1}, Lb2/F;->q(Lb2/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v4, v9, Lb2/L;->j:Lb2/J;

    iget-object v5, v9, Lb2/L;->i:Lb2/J;

    if-ne v4, v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iget-object v6, v4, Lb2/J;->n:Lk2/s;

    iget-object v7, v6, Lk2/s;->b:[Lb2/Z;

    aget-object v7, v7, v15

    iget-object v6, v6, Lk2/s;->c:[Lk2/p;

    aget-object v6, v6, v15

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lk2/p;->length()I

    move-result v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    new-array v12, v8, [LT1/u;

    const/4 v2, 0x0

    const/16 v16, 0x1

    :goto_4
    if-ge v2, v8, :cond_5

    invoke-interface {v6, v2}, Lk2/p;->b(I)LT1/u;

    move-result-object v17

    aput-object v17, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lb2/F;->W()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lb2/F;->X:Lb2/U;

    iget v2, v2, Lb2/U;->e:I

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    :goto_5
    if-nez v3, :cond_7

    if-eqz v17, :cond_7

    move/from16 v2, v16

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    iget v3, v0, Lb2/F;->k0:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lb2/F;->k0:I

    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lb2/J;->c:[Li2/P;

    aget-object v3, v3, v15

    move-object/from16 v18, v9

    iget-wide v8, v4, Lb2/J;->o:J

    iget-object v4, v4, Lb2/J;->f:Lb2/K;

    iget v6, v1, Lb2/d;->I:I

    if-nez v6, :cond_8

    move/from16 v6, v16

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, LW1/a;->l(Z)V

    iput-object v7, v1, Lb2/d;->E:Lb2/Z;

    move/from16 v6, v16

    iput v6, v1, Lb2/d;->I:I

    invoke-virtual {v1, v2, v5}, Lb2/d;->o(ZZ)V

    iget-object v4, v4, Lb2/K;->a:Li2/w;

    move-wide v6, v8

    move v9, v2

    move-object v8, v4

    move-object v2, v12

    move v12, v5

    move-wide/from16 v4, p2

    invoke-virtual/range {v1 .. v8}, Lb2/d;->y([LT1/u;Li2/P;JJLi2/w;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lb2/d;->O:Z

    iput-wide v4, v1, Lb2/d;->M:J

    iput-wide v4, v1, Lb2/d;->N:J

    invoke-virtual {v1, v4, v5, v9}, Lb2/d;->q(JZ)V

    new-instance v3, Lb2/B;

    invoke-direct {v3, v0}, Lb2/B;-><init>(Lb2/F;)V

    const/16 v6, 0xb

    invoke-interface {v1, v6, v3}, Lb2/V;->b(ILjava/lang/Object;)V

    iget-object v3, v0, Lb2/F;->O:La2/N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lb2/d;->i()Lb2/I;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_a

    iget-object v8, v3, La2/N;->G:Ljava/lang/Object;

    check-cast v8, Lb2/I;

    if-eq v6, v8, :cond_a

    if-nez v8, :cond_9

    iput-object v6, v3, La2/N;->G:Ljava/lang/Object;

    iput-object v1, v3, La2/N;->F:Ljava/lang/Object;

    iget-object v3, v3, La2/N;->D:Ljava/lang/Object;

    check-cast v3, Lb2/b0;

    iget-object v3, v3, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v3, LT1/M;

    check-cast v6, Ld2/B;

    invoke-virtual {v6, v3}, Ld2/B;->c(LT1/M;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v3, 0x3e8

    invoke-direct {v2, v7, v1, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    throw v2

    :cond_a
    :goto_8
    if-eqz v17, :cond_d

    if-eqz v12, :cond_d

    iget v3, v1, Lb2/d;->I:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_b

    const/16 v16, 0x1

    goto :goto_9

    :cond_b
    move/from16 v16, v2

    :goto_9
    invoke-static/range {v16 .. v16}, LW1/a;->l(Z)V

    iput v7, v1, Lb2/d;->I:I

    invoke-virtual {v1}, Lb2/d;->t()V

    goto :goto_b

    :cond_c
    :goto_a
    move-wide/from16 v4, p2

    move-object/from16 v18, v9

    const/4 v2, 0x0

    :cond_d
    :goto_b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x1

    iput-boolean v6, v10, Lb2/J;->g:Z

    return-void
.end method

.method public final e0()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v1, v0, Lb2/F;->S:Lb2/L;

    iget-object v1, v1, Lb2/L;->i:Lb2/J;

    if-nez v1, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-boolean v2, v1, Lb2/J;->d:Z

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-object v2, v1, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v2}, Li2/u;->e()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    move-wide v2, v14

    :goto_0
    cmp-long v4, v2, v14

    const/16 v5, 0x10

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lb2/J;->f()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lb2/F;->S:Lb2/L;

    invoke-virtual {v4, v1}, Lb2/L;->k(Lb2/J;)Z

    invoke-virtual {v0, v12}, Lb2/F;->k(Z)V

    invoke-virtual {v0}, Lb2/F;->s()V

    :cond_2
    invoke-virtual {v0, v2, v3}, Lb2/F;->D(J)V

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-wide v6, v1, Lb2/U;->r:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_3

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v4, v1, Lb2/U;->b:Li2/w;

    iget-wide v6, v1, Lb2/U;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v16, v4

    move v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v14

    move v14, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v1

    iput-object v1, v0, Lb2/F;->X:Lb2/U;

    goto/16 :goto_7

    :cond_3
    move-wide/from16 v17, v14

    move v14, v5

    goto/16 :goto_7

    :cond_4
    move-wide/from16 v17, v14

    move v14, v5

    iget-object v2, v0, Lb2/F;->O:La2/N;

    iget-object v3, v0, Lb2/F;->S:Lb2/L;

    iget-object v3, v3, Lb2/L;->j:Lb2/J;

    if-eq v1, v3, :cond_5

    move v3, v13

    goto :goto_1

    :cond_5
    move v3, v12

    :goto_1
    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lb2/d;

    iget-object v5, v2, La2/N;->D:Ljava/lang/Object;

    check-cast v5, Lb2/b0;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lb2/d;->l()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v3, :cond_6

    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lb2/d;

    iget v4, v4, Lb2/d;->I:I

    if-ne v4, v11, :cond_a

    :cond_6
    iget-object v4, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v4, Lb2/d;

    invoke-virtual {v4}, Lb2/d;->m()Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v3, :cond_a

    iget-object v3, v2, La2/N;->F:Ljava/lang/Object;

    check-cast v3, Lb2/d;

    invoke-virtual {v3}, Lb2/d;->k()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v2, La2/N;->G:Ljava/lang/Object;

    check-cast v3, Lb2/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lb2/I;->f()J

    move-result-wide v6

    iget-boolean v4, v2, La2/N;->B:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lb2/b0;->f()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_8

    iget-boolean v3, v5, Lb2/b0;->C:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lb2/b0;->f()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lb2/b0;->a(J)V

    iput-boolean v12, v5, Lb2/b0;->C:Z

    goto :goto_3

    :cond_8
    iput-boolean v12, v2, La2/N;->B:Z

    iget-boolean v4, v2, La2/N;->C:Z

    if-eqz v4, :cond_9

    invoke-virtual {v5}, Lb2/b0;->b()V

    :cond_9
    invoke-virtual {v5, v6, v7}, Lb2/b0;->a(J)V

    invoke-interface {v3}, Lb2/I;->e()LT1/M;

    move-result-object v3

    iget-object v4, v5, Lb2/b0;->F:Ljava/lang/Object;

    check-cast v4, LT1/M;

    invoke-virtual {v3, v4}, LT1/M;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v5, v3}, Lb2/b0;->c(LT1/M;)V

    iget-object v4, v2, La2/N;->E:Ljava/lang/Object;

    check-cast v4, Lb2/F;

    iget-object v4, v4, Lb2/F;->I:LW1/t;

    invoke-virtual {v4, v14, v3}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object v3

    invoke-virtual {v3}, LW1/s;->b()V

    goto :goto_3

    :cond_a
    :goto_2
    iput-boolean v13, v2, La2/N;->B:Z

    iget-boolean v3, v2, La2/N;->C:Z

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lb2/b0;->b()V

    :cond_b
    :goto_3
    invoke-virtual {v2}, La2/N;->f()J

    move-result-wide v2

    iput-wide v2, v0, Lb2/F;->m0:J

    iget-wide v4, v1, Lb2/J;->o:J

    sub-long/2addr v2, v4

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-wide v4, v1, Lb2/U;->r:J

    iget-object v1, v0, Lb2/F;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v1, v1, Lb2/U;->b:Li2/w;

    invoke-virtual {v1}, Li2/w;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v1, v0, Lb2/F;->o0:Z

    if-eqz v1, :cond_d

    iput-boolean v12, v0, Lb2/F;->o0:Z

    :cond_d
    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v4, v1, Lb2/U;->a:LT1/Y;

    iget-object v1, v1, Lb2/U;->b:Li2/w;

    iget-object v1, v1, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, LT1/Y;->b(Ljava/lang/Object;)I

    iget v1, v0, Lb2/F;->n0:I

    iget-object v4, v0, Lb2/F;->P:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_f

    iget-object v4, v0, Lb2/F;->P:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_f
    :goto_4
    iget-object v4, v0, Lb2/F;->P:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_11

    iget-object v4, v0, Lb2/F;->P:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_11
    :goto_5
    iput v1, v0, Lb2/F;->n0:I

    :cond_12
    :goto_6
    iget-object v1, v0, Lb2/F;->O:La2/N;

    invoke-virtual {v1}, La2/N;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v4, v1, Lb2/U;->b:Li2/w;

    iget-wide v5, v1, Lb2/U;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v1

    iput-object v1, v0, Lb2/F;->X:Lb2/U;

    goto :goto_7

    :cond_13
    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iput-wide v2, v1, Lb2/U;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lb2/U;->s:J

    :goto_7
    iget-object v1, v0, Lb2/F;->S:Lb2/L;

    iget-object v1, v1, Lb2/L;->k:Lb2/J;

    iget-object v2, v0, Lb2/F;->X:Lb2/U;

    invoke-virtual {v1}, Lb2/J;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lb2/U;->p:J

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-wide v2, v1, Lb2/U;->p:J

    iget-object v4, v0, Lb2/F;->S:Lb2/L;

    iget-object v4, v4, Lb2/L;->k:Lb2/J;

    const-wide/16 v5, 0x0

    if-nez v4, :cond_14

    move-wide v2, v5

    move v9, v11

    move v15, v12

    goto :goto_8

    :cond_14
    iget-wide v7, v0, Lb2/F;->m0:J

    move v9, v11

    move v15, v12

    iget-wide v11, v4, Lb2/J;->o:J

    sub-long/2addr v7, v11

    sub-long/2addr v2, v7

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_8
    iput-wide v2, v1, Lb2/U;->q:J

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-boolean v2, v1, Lb2/U;->l:Z

    if-eqz v2, :cond_1e

    iget v2, v1, Lb2/U;->e:I

    if-ne v2, v10, :cond_1e

    iget-object v2, v1, Lb2/U;->a:LT1/Y;

    iget-object v1, v1, Lb2/U;->b:Li2/w;

    invoke-virtual {v0, v2, v1}, Lb2/F;->X(LT1/Y;Li2/w;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v2, v1, Lb2/U;->n:LT1/M;

    iget v2, v2, LT1/M;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1e

    iget-object v2, v0, Lb2/F;->U:Lb2/g;

    iget-object v4, v1, Lb2/U;->a:LT1/Y;

    iget-object v7, v1, Lb2/U;->b:Li2/w;

    iget-object v7, v7, Li2/w;->a:Ljava/lang/Object;

    iget-wide v11, v1, Lb2/U;->r:J

    invoke-virtual {v0, v4, v7, v11, v12}, Lb2/F;->g(LT1/Y;Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-wide v11, v1, Lb2/U;->p:J

    iget-object v1, v0, Lb2/F;->S:Lb2/L;

    iget-object v1, v1, Lb2/L;->k:Lb2/J;

    if-nez v1, :cond_15

    move/from16 v19, v3

    move-wide v3, v5

    move/from16 v20, v13

    goto :goto_9

    :cond_15
    move v4, v13

    iget-wide v13, v0, Lb2/F;->m0:J

    move/from16 v19, v3

    move/from16 v20, v4

    iget-wide v3, v1, Lb2/J;->o:J

    sub-long/2addr v13, v3

    sub-long/2addr v11, v13

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_9
    iget-wide v11, v2, Lb2/g;->c:J

    cmp-long v1, v11, v17

    if-nez v1, :cond_16

    move/from16 v3, v19

    goto/16 :goto_e

    :cond_16
    sub-long v3, v7, v3

    iget-wide v11, v2, Lb2/g;->m:J

    cmp-long v1, v11, v17

    if-nez v1, :cond_17

    iput-wide v3, v2, Lb2/g;->m:J

    iput-wide v5, v2, Lb2/g;->n:J

    goto :goto_a

    :cond_17
    long-to-float v1, v11

    const v5, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v5

    long-to-float v6, v3

    const v11, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v6, v11

    add-float/2addr v6, v1

    float-to-long v12, v6

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v2, Lb2/g;->m:J

    sub-long/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v12, v2, Lb2/g;->n:J

    long-to-float v1, v12

    mul-float/2addr v5, v1

    long-to-float v1, v3

    mul-float/2addr v11, v1

    add-float/2addr v11, v5

    float-to-long v3, v11

    iput-wide v3, v2, Lb2/g;->n:J

    :goto_a
    iget-wide v3, v2, Lb2/g;->l:J

    cmp-long v1, v3, v17

    const-wide/16 v3, 0x3e8

    if-eqz v1, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v11, v2, Lb2/g;->l:J

    sub-long/2addr v5, v11

    cmp-long v1, v5, v3

    if-gez v1, :cond_18

    iget v3, v2, Lb2/g;->k:F

    goto/16 :goto_e

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, Lb2/g;->l:J

    iget-wide v5, v2, Lb2/g;->m:J

    const-wide/16 v11, 0x3

    iget-wide v13, v2, Lb2/g;->n:J

    mul-long/2addr v13, v11

    add-long v25, v13, v5

    iget-wide v5, v2, Lb2/g;->h:J

    cmp-long v1, v5, v25

    const v5, 0x33d6bf95    # 1.0E-7f

    if-lez v1, :cond_1b

    invoke-static {v3, v4}, LW1/x;->G(J)J

    move-result-wide v3

    iget v1, v2, Lb2/g;->k:F

    sub-float v1, v1, v19

    long-to-float v3, v3

    mul-float/2addr v1, v3

    float-to-long v11, v1

    iget v1, v2, Lb2/g;->i:F

    sub-float v1, v1, v19

    mul-float/2addr v1, v3

    float-to-long v3, v1

    add-long/2addr v11, v3

    iget-wide v3, v2, Lb2/g;->e:J

    iget-wide v13, v2, Lb2/g;->h:J

    sub-long/2addr v13, v11

    new-array v1, v10, [J

    aput-wide v25, v1, v15

    aput-wide v3, v1, v20

    aput-wide v13, v1, v9

    aget-wide v3, v1, v15

    move/from16 v6, v20

    :goto_b
    if-ge v6, v10, :cond_1a

    aget-wide v11, v1, v6

    cmp-long v9, v11, v3

    if-lez v9, :cond_19

    move-wide v3, v11

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1a
    iput-wide v3, v2, Lb2/g;->h:J

    goto :goto_c

    :cond_1b
    iget v1, v2, Lb2/g;->k:F

    sub-float v1, v1, v19

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v5

    float-to-long v3, v1

    sub-long v21, v7, v3

    iget-wide v3, v2, Lb2/g;->h:J

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v26}, LW1/x;->h(JJJ)J

    move-result-wide v3

    iput-wide v3, v2, Lb2/g;->h:J

    iget-wide v9, v2, Lb2/g;->g:J

    cmp-long v1, v9, v17

    if-eqz v1, :cond_1c

    cmp-long v1, v3, v9

    if-lez v1, :cond_1c

    iput-wide v9, v2, Lb2/g;->h:J

    :cond_1c
    :goto_c
    iget-wide v3, v2, Lb2/g;->h:J

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v9, v2, Lb2/g;->a:J

    cmp-long v1, v3, v9

    if-gez v1, :cond_1d

    move/from16 v1, v19

    iput v1, v2, Lb2/g;->k:F

    goto :goto_d

    :cond_1d
    move/from16 v1, v19

    long-to-float v3, v7

    mul-float/2addr v5, v3

    add-float/2addr v5, v1

    iget v1, v2, Lb2/g;->j:F

    iget v3, v2, Lb2/g;->i:F

    invoke-static {v5, v1, v3}, LW1/x;->f(FFF)F

    move-result v1

    iput v1, v2, Lb2/g;->k:F

    :goto_d
    iget v3, v2, Lb2/g;->k:F

    :goto_e
    iget-object v1, v0, Lb2/F;->O:La2/N;

    invoke-virtual {v1}, La2/N;->e()LT1/M;

    move-result-object v1

    iget v1, v1, LT1/M;->a:F

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v1, v1, Lb2/U;->n:LT1/M;

    new-instance v2, LT1/M;

    iget v1, v1, LT1/M;->b:F

    invoke-direct {v2, v3, v1}, LT1/M;-><init>(FF)V

    iget-object v1, v0, Lb2/F;->I:LW1/t;

    iget-object v1, v1, LW1/t;->a:Landroid/os/Handler;

    const/16 v14, 0x10

    invoke-virtual {v1, v14}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lb2/F;->O:La2/N;

    invoke-virtual {v1, v2}, La2/N;->c(LT1/M;)V

    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-object v1, v1, Lb2/U;->n:LT1/M;

    iget-object v2, v0, Lb2/F;->O:La2/N;

    invoke-virtual {v2}, La2/N;->e()LT1/M;

    move-result-object v2

    iget v2, v2, LT1/M;->a:F

    invoke-virtual {v0, v1, v2, v15, v15}, Lb2/F;->n(LT1/M;FZZ)V

    :cond_1e
    :goto_f
    return-void
.end method

.method public final f(Li2/u;)V
    .locals 2

    iget-object v0, p0, Lb2/F;->I:LW1/t;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object p1

    invoke-virtual {p1}, LW1/s;->b()V

    return-void
.end method

.method public final f0(LT1/Y;Li2/w;LT1/Y;Li2/w;JZ)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lb2/F;->X(LT1/Y;Li2/w;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Li2/w;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LT1/M;->d:LT1/M;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb2/F;->X:Lb2/U;

    iget-object p1, p1, Lb2/U;->n:LT1/M;

    :goto_0
    iget-object p2, p0, Lb2/F;->O:La2/N;

    invoke-virtual {p2}, La2/N;->e()LT1/M;

    move-result-object p3

    invoke-virtual {p3, p1}, LT1/M;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Lb2/F;->I:LW1/t;

    iget-object p3, p3, LW1/t;->a:Landroid/os/Handler;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p2, p1}, La2/N;->c(LT1/M;)V

    iget-object p2, p0, Lb2/F;->X:Lb2/U;

    iget-object p2, p2, Lb2/U;->n:LT1/M;

    iget p1, p1, LT1/M;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, Lb2/F;->n(LT1/M;FZZ)V

    return-void

    :cond_1
    iget-object p2, p2, Li2/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb2/F;->M:LT1/W;

    invoke-virtual {p1, p2, v0}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v1

    iget v1, v1, LT1/W;->c:I

    iget-object v2, p0, Lb2/F;->L:LT1/X;

    invoke-virtual {p1, v1, v2}, LT1/Y;->n(ILT1/X;)V

    iget-object v1, v2, LT1/X;->j:LT1/B;

    iget-object v3, p0, Lb2/F;->U:Lb2/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LT1/B;->a:J

    invoke-static {v4, v5}, LW1/x;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb2/g;->c:J

    iget-wide v4, v1, LT1/B;->b:J

    invoke-static {v4, v5}, LW1/x;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb2/g;->f:J

    iget-wide v4, v1, LT1/B;->c:J

    invoke-static {v4, v5}, LW1/x;->G(J)J

    move-result-wide v4

    iput-wide v4, v3, Lb2/g;->g:J

    iget v4, v1, LT1/B;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, Lb2/g;->j:F

    iget v1, v1, LT1/B;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, Lb2/g;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_4

    cmpl-float v1, v1, v5

    if-nez v1, :cond_4

    iput-wide v6, v3, Lb2/g;->c:J

    :cond_4
    invoke-virtual {v3}, Lb2/g;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2, p5, p6}, Lb2/F;->g(LT1/Y;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, Lb2/g;->d:J

    invoke-virtual {v3}, Lb2/g;->a()V

    return-void

    :cond_5
    iget-object p1, v2, LT1/X;->a:Ljava/lang/Object;

    invoke-virtual {p3}, LT1/Y;->p()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p4, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p2

    iget p2, p2, LT1/W;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p2, v2, p4, p5}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object p2

    iget-object p2, p2, LT1/X;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p7, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    iput-wide v6, v3, Lb2/g;->d:J

    invoke-virtual {v3}, Lb2/g;->a()V

    return-void
.end method

.method public final g(LT1/Y;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lb2/F;->M:LT1/W;

    invoke-virtual {p1, p2, v0}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object p2

    iget p2, p2, LT1/W;->c:I

    iget-object v1, p0, Lb2/F;->L:LT1/X;

    invoke-virtual {p1, p2, v1}, LT1/Y;->n(ILT1/X;)V

    iget-wide p1, v1, LT1/X;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v2

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LT1/X;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, v1, LT1/X;->h:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide p1, v1, LT1/X;->f:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr p1, v2

    :goto_0
    iget-wide v1, v1, LT1/X;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LW1/x;->G(J)J

    move-result-wide p1

    iget-wide v0, v0, LT1/W;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final g0(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lb2/F;->c0:Z

    if-eqz p2, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb2/F;->Q:LW1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lb2/F;->d0:J

    return-void
.end method

.method public final h(LT1/Y;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, LT1/Y;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lb2/U;->t:Li2/w;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lb2/F;->g0:Z

    invoke-virtual {p1, v0}, LT1/Y;->a(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, Lb2/F;->L:LT1/X;

    iget-object v5, p0, Lb2/F;->M:LT1/W;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1, v2}, Lb2/L;->m(LT1/Y;Ljava/lang/Object;J)Li2/w;

    move-result-object v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Li2/w;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Li2/w;->a:Ljava/lang/Object;

    iget-object v4, p0, Lb2/F;->M:LT1/W;

    invoke-virtual {v3, p1, v4}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget p1, v0, Li2/w;->b:I

    invoke-virtual {v4, p1}, LT1/W;->e(I)I

    move-result p1

    iget v3, v0, Li2/w;->c:I

    if-ne v3, p1, :cond_2

    iget-object p1, v4, LT1/W;->g:LT1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-wide v1, v4

    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized h0(Lb2/k;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb2/F;->Q:LW1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lb2/k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    if-lez v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lb2/F;->Q:LW1/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    move v2, p2

    :goto_1
    :try_start_2
    iget-object p2, p0, Lb2/F;->Q:LW1/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Playback error"

    const-string v3, "ExoPlayerImplInternal"

    const/4 v11, 0x1

    const/16 v4, 0x3e8

    const/4 v12, 0x0

    :try_start_0
    iget v5, v0, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    return v12

    :pswitch_1
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v5, v6, v0}, Lb2/F;->d0(IILjava/util/List;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {v1}, Lb2/F;->A()V

    invoke-virtual {v1, v11}, Lb2/F;->H(Z)V

    goto/16 :goto_4

    :pswitch_3
    invoke-virtual {v1}, Lb2/F;->A()V

    invoke-virtual {v1, v11}, Lb2/F;->H(Z)V

    goto/16 :goto_4

    :pswitch_4
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    invoke-virtual {v1, v0}, Lb2/F;->P(Z)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v1}, Lb2/F;->u()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li2/S;

    invoke-virtual {v1, v0}, Lb2/F;->U(Li2/S;)V

    goto/16 :goto_4

    :pswitch_7
    iget v5, v0, Landroid/os/Message;->arg1:I

    iget v6, v0, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li2/S;

    invoke-virtual {v1, v5, v6, v0}, Lb2/F;->z(IILi2/S;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, La3/a;->r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lb2/F;->v()V

    const/4 v0, 0x0

    throw v0

    :pswitch_9
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lb2/C;

    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v5, v0}, Lb2/F;->a(Lb2/C;I)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb2/C;

    invoke-virtual {v1, v0}, Lb2/F;->O(Lb2/C;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LT1/M;

    iget v5, v0, LT1/M;->a:F

    invoke-virtual {v1, v0, v5, v11, v12}, Lb2/F;->n(LT1/M;FZZ)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb2/W;

    invoke-virtual {v1, v0}, Lb2/F;->L(Lb2/W;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb2/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lb2/F;->K(Lb2/W;)V

    goto/16 :goto_4

    :pswitch_e
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_1

    move v5, v11

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5, v0}, Lb2/F;->N(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_4

    :pswitch_f
    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    invoke-virtual {v1, v0}, Lb2/F;->T(Z)V

    goto :goto_4

    :pswitch_10
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lb2/F;->S(I)V

    goto :goto_4

    :pswitch_11
    invoke-virtual {v1}, Lb2/F;->A()V

    goto :goto_4

    :pswitch_12
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li2/u;

    invoke-virtual {v1, v0}, Lb2/F;->i(Li2/u;)V

    goto :goto_4

    :pswitch_13
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Li2/u;

    invoke-virtual {v1, v0}, Lb2/F;->m(Li2/u;)V

    goto :goto_4

    :pswitch_14
    invoke-virtual {v1}, Lb2/F;->x()V

    return v11

    :pswitch_15
    invoke-virtual {v1, v12, v11}, Lb2/F;->Z(ZZ)V

    goto :goto_4

    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb2/a0;

    iput-object v0, v1, Lb2/F;->W:Lb2/a0;

    goto :goto_4

    :pswitch_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LT1/M;

    invoke-virtual {v1, v0}, Lb2/F;->R(LT1/M;)V

    goto :goto_4

    :pswitch_18
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lb2/E;

    invoke-virtual {v1, v0}, Lb2/F;->I(Lb2/E;)V

    goto :goto_4

    :pswitch_19
    invoke-virtual {v1}, Lb2/F;->c()V

    goto :goto_4

    :pswitch_1a
    iget v5, v0, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    iget v0, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v1, v0, v11, v5, v11}, Lb2/F;->Q(IIZZ)V

    goto :goto_4

    :pswitch_1b
    invoke-virtual {v1}, Lb2/F;->w()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    move v3, v11

    goto/16 :goto_10

    :goto_5
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    if-nez v5, :cond_4

    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v5, :cond_5

    :cond_4
    const/16 v4, 0x3ec

    :cond_5
    new-instance v5, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v3, v2, v5}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v11, v12}, Lb2/F;->Z(ZZ)V

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v0, v5}, Lb2/U;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lb2/U;

    move-result-object v0

    iput-object v0, v1, Lb2/F;->X:Lb2/U;

    goto :goto_4

    :goto_6
    const/16 v2, 0x7d0

    invoke-virtual {v1, v2, v0}, Lb2/F;->j(ILjava/io/IOException;)V

    goto :goto_4

    :goto_7
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->B:I

    invoke-virtual {v1, v2, v0}, Lb2/F;->j(ILjava/io/IOException;)V

    goto :goto_4

    :goto_8
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->B:Z

    iget v3, v0, Landroidx/media3/common/ParserException;->C:I

    if-ne v3, v11, :cond_7

    if-eqz v2, :cond_6

    const/16 v2, 0xbb9

    :goto_9
    move v4, v2

    goto :goto_a

    :cond_6
    const/16 v2, 0xbbb

    goto :goto_9

    :cond_7
    const/4 v5, 0x4

    if-ne v3, v5, :cond_9

    if-eqz v2, :cond_8

    const/16 v2, 0xbba

    goto :goto_9

    :cond_8
    const/16 v2, 0xbbc

    goto :goto_9

    :cond_9
    :goto_a
    invoke-virtual {v1, v4, v0}, Lb2/F;->j(ILjava/io/IOException;)V

    goto :goto_4

    :goto_b
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->B:I

    invoke-virtual {v1, v2, v0}, Lb2/F;->j(ILjava/io/IOException;)V

    goto :goto_4

    :goto_c
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->D:I

    iget-object v5, v1, Lb2/F;->S:Lb2/L;

    if-ne v4, v11, :cond_a

    iget-object v4, v5, Lb2/L;->j:Lb2/J;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lb2/J;->f:Lb2/K;

    new-instance v13, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    iget-wide v6, v0, Landroidx/media3/common/PlaybackException;->C:J

    iget-boolean v8, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->J:Z

    iget v9, v0, Landroidx/media3/common/PlaybackException;->B:I

    iget v10, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->D:I

    iget-object v12, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->E:Ljava/lang/String;

    iget v11, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->F:I

    move-wide/from16 v23, v6

    iget-object v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->G:LT1/u;

    iget v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->H:I

    iget-object v4, v4, Lb2/K;->a:Li2/w;

    move/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v20, v6

    move/from16 v25, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v11

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v25}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILT1/u;ILi2/w;JZ)V

    move-object v0, v13

    :cond_a
    iget-boolean v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->J:Z

    if-eqz v4, :cond_d

    iget-object v4, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_b

    const/16 v4, 0x138c

    iget v6, v0, Landroidx/media3/common/PlaybackException;->B:I

    if-eq v6, v4, :cond_b

    const/16 v4, 0x138b

    if-ne v6, v4, :cond_d

    :cond_b
    const-string v2, "Recoverable renderer error"

    invoke-static {v3, v2, v0}, LW1/a;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    goto :goto_d

    :cond_c
    iput-object v0, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :goto_d
    const/16 v2, 0x19

    iget-object v3, v1, Lb2/F;->I:LW1/t;

    invoke-virtual {v3, v2, v0}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LW1/t;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, LW1/s;->a()V

    const/4 v3, 0x1

    goto :goto_10

    :cond_d
    iget-object v4, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lb2/F;->p0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_e
    invoke-static {v3, v2, v0}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->D:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    iget-object v2, v5, Lb2/L;->i:Lb2/J;

    iget-object v3, v5, Lb2/L;->j:Lb2/J;

    if-eq v2, v3, :cond_10

    :goto_e
    iget-object v2, v5, Lb2/L;->i:Lb2/J;

    iget-object v3, v5, Lb2/L;->j:Lb2/J;

    if-eq v2, v3, :cond_f

    invoke-virtual {v5}, Lb2/L;->a()Lb2/J;

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lb2/J;->f:Lb2/K;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v3, v2, Lb2/K;->a:Li2/w;

    move-object v5, v3

    iget-wide v3, v2, Lb2/K;->b:J

    iget-wide v6, v2, Lb2/K;->c:J

    move-object v2, v5

    move-wide v5, v6

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v2

    iput-object v2, v1, Lb2/F;->X:Lb2/U;

    :cond_10
    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_f

    :cond_11
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1, v3, v2}, Lb2/F;->Z(ZZ)V

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v2, v0}, Lb2/U;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lb2/U;

    move-result-object v0

    iput-object v0, v1, Lb2/F;->X:Lb2/U;

    :goto_10
    invoke-virtual {v1}, Lb2/F;->t()V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(Li2/u;)V
    .locals 5

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lb2/J;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, Lb2/F;->m0:J

    if-eqz v0, :cond_1

    iget-object p1, v0, Lb2/J;->l:Lb2/J;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LW1/a;->l(Z)V

    iget-boolean p1, v0, Lb2/J;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lb2/J;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lb2/J;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Li2/Q;->q(J)V

    :cond_1
    invoke-virtual {p0}, Lb2/F;->s()V

    :cond_2
    return-void
.end method

.method public final j(ILjava/io/IOException;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v2, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v1, v2, v4, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object v3, v0, Lb2/F;->S:Lb2/L;

    iget-object v3, v3, Lb2/L;->i:Lb2/J;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lb2/J;->f:Lb2/K;

    new-instance v4, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    iget-wide v14, v1, Landroidx/media3/common/PlaybackException;->C:J

    iget-boolean v7, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->J:Z

    move/from16 v16, v7

    iget v7, v1, Landroidx/media3/common/PlaybackException;->B:I

    iget v8, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->D:I

    iget-object v9, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->E:Ljava/lang/String;

    iget v10, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->F:I

    iget-object v11, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->G:LT1/u;

    iget v12, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->H:I

    iget-object v13, v3, Lb2/K;->a:Li2/w;

    invoke-direct/range {v4 .. v16}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILT1/u;ILi2/w;JZ)V

    move-object v1, v4

    :cond_0
    const-string v3, "ExoPlayerImplInternal"

    const-string v4, "Playback error"

    invoke-static {v3, v4, v1}, LW1/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2, v2}, Lb2/F;->Z(ZZ)V

    iget-object v2, v0, Lb2/F;->X:Lb2/U;

    invoke-virtual {v2, v1}, Lb2/U;->e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lb2/U;

    move-result-object v1

    iput-object v1, v0, Lb2/F;->X:Lb2/U;

    return-void
.end method

.method public final k(Z)V
    .locals 12

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    if-nez v0, :cond_0

    iget-object v1, p0, Lb2/F;->X:Lb2/U;

    iget-object v1, v1, Lb2/U;->b:Li2/w;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb2/J;->f:Lb2/K;

    iget-object v1, v1, Lb2/K;->a:Li2/w;

    :goto_0
    iget-object v2, p0, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->k:Li2/w;

    invoke-virtual {v2, v1}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p0, Lb2/F;->X:Lb2/U;

    invoke-virtual {v3, v1}, Lb2/U;->b(Li2/w;)Lb2/U;

    move-result-object v1

    iput-object v1, p0, Lb2/F;->X:Lb2/U;

    :cond_1
    iget-object v1, p0, Lb2/F;->X:Lb2/U;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lb2/U;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lb2/J;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lb2/U;->p:J

    iget-object v1, p0, Lb2/F;->X:Lb2/U;

    iget-wide v3, v1, Lb2/U;->p:J

    iget-object v5, p0, Lb2/F;->S:Lb2/L;

    iget-object v5, v5, Lb2/L;->k:Lb2/J;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, Lb2/F;->m0:J

    iget-wide v10, v5, Lb2/J;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, Lb2/U;->q:J

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, Lb2/J;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, Lb2/J;->n:Lk2/s;

    invoke-virtual {p0, p1}, Lb2/F;->c0(Lk2/s;)V

    :cond_5
    return-void
.end method

.method public final l(LT1/Y;Z)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v3, v1, Lb2/F;->l0:Lb2/E;

    iget-object v9, v1, Lb2/F;->S:Lb2/L;

    iget v4, v1, Lb2/F;->f0:I

    iget-boolean v5, v1, Lb2/F;->g0:Z

    iget-object v2, v1, Lb2/F;->L:LT1/X;

    iget-object v8, v1, Lb2/F;->M:LT1/W;

    invoke-virtual/range {p1 .. p1}, LT1/Y;->p()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v17, Lb2/D;

    sget-object v18, Lb2/U;->t:Li2/w;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lb2/D;-><init>(Li2/w;JJZZZ)V

    move-object/from16 v2, p1

    move-object/from16 v8, v17

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_14

    :cond_0
    iget-object v6, v0, Lb2/U;->b:Li2/w;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v15, v6, Li2/w;->a:Ljava/lang/Object;

    iget-object v7, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v7}, LT1/Y;->p()Z

    move-result v19

    if-nez v19, :cond_2

    iget-object v12, v6, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v7, v12, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v7

    iget-boolean v7, v7, LT1/W;->f:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v12, 0x1

    :goto_1
    iget-object v7, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v7}, Li2/w;->b()Z

    move-result v7

    if-nez v7, :cond_4

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v10, v0, Lb2/U;->r:J

    goto :goto_3

    :cond_4
    :goto_2
    iget-wide v10, v0, Lb2/U;->c:J

    :goto_3
    if-eqz v3, :cond_8

    move-object v7, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move-object v13, v7

    const/4 v14, 0x4

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lb2/F;->F(LT1/Y;Lb2/E;ZIZLT1/X;LT1/W;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6}, LT1/Y;->a(Z)I

    move-result v3

    move v5, v3

    move-wide v3, v10

    const/4 v6, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    goto :goto_6

    :cond_5
    iget-wide v5, v3, Lb2/E;->c:J

    cmp-long v3, v5, v17

    if-nez v3, :cond_6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v3

    iget v3, v3, LT1/W;->c:I

    move v5, v3

    move-wide/from16 v23, v10

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    iget-object v15, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v23, v3

    const/4 v5, -0x1

    const/4 v6, 0x1

    :goto_4
    iget v3, v0, Lb2/U;->e:I

    if-ne v3, v14, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    move/from16 v33, v6

    move v6, v3

    move-wide/from16 v3, v23

    move/from16 v24, v33

    const/16 v23, 0x0

    :goto_6
    move v2, v5

    move/from16 v30, v6

    move-object v6, v15

    move/from16 v31, v23

    move/from16 v32, v24

    const-wide/16 v14, 0x0

    move-wide v4, v3

    move-object v3, v7

    const/4 v7, -0x1

    goto/16 :goto_c

    :cond_8
    move-object v7, v2

    move-object v13, v6

    const/4 v14, 0x4

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v3}, LT1/Y;->p()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2, v6}, LT1/Y;->a(Z)I

    move-result v3

    move v2, v3

    move-object v3, v7

    move-wide v4, v10

    move-object v6, v15

    :goto_7
    const/4 v7, -0x1

    const-wide/16 v14, 0x0

    :goto_8
    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_9
    const/16 v32, 0x0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v2, v15}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_b

    move-object v3, v7

    iget-object v7, v0, Lb2/U;->a:LT1/Y;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v15

    invoke-static/range {v2 .. v8}, Lb2/F;->G(LT1/X;LT1/W;IZLjava/lang/Object;LT1/Y;LT1/Y;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v33

    if-nez v4, :cond_a

    invoke-virtual {v2, v5}, LT1/Y;->a(Z)I

    move-result v4

    const/4 v5, 0x1

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v4, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v4

    iget v4, v4, LT1/W;->c:I

    const/4 v5, 0x0

    :goto_a
    move v2, v4

    move/from16 v31, v5

    move-wide v4, v10

    const/4 v7, -0x1

    const-wide/16 v14, 0x0

    const/16 v30, 0x0

    goto :goto_9

    :cond_b
    move-object v3, v7

    move-object v6, v15

    cmp-long v4, v10, v17

    if-nez v4, :cond_c

    invoke-virtual {v2, v6, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v4

    iget v4, v4, LT1/W;->c:I

    move v2, v4

    move-wide v4, v10

    goto :goto_7

    :cond_c
    if-eqz v12, :cond_e

    iget-object v4, v0, Lb2/U;->a:LT1/Y;

    iget-object v5, v13, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget-object v4, v0, Lb2/U;->a:LT1/Y;

    iget v5, v8, LT1/W;->c:I

    const-wide/16 v14, 0x0

    invoke-virtual {v4, v5, v3, v14, v15}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v4

    iget v4, v4, LT1/X;->n:I

    iget-object v5, v0, Lb2/U;->a:LT1/Y;

    iget-object v7, v13, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_d

    iget-wide v4, v8, LT1/W;->e:J

    add-long/2addr v4, v10

    invoke-virtual {v2, v6, v8}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v6

    iget v6, v6, LT1/W;->c:I

    move-wide/from16 v33, v4

    move v5, v6

    move-wide/from16 v6, v33

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_b

    :cond_d
    move-object v2, v6

    move-wide v4, v10

    :goto_b
    move-object v6, v2

    const/4 v2, -0x1

    const/4 v7, -0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    goto :goto_c

    :cond_e
    const-wide/16 v14, 0x0

    move-wide v4, v10

    const/4 v2, -0x1

    const/4 v7, -0x1

    goto/16 :goto_8

    :goto_c
    if-eq v2, v7, :cond_f

    move/from16 v16, v7

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v5, v2

    move-object v4, v8

    move/from16 v8, v16

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object v3

    move-object v7, v4

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide/from16 v28, v17

    goto :goto_d

    :cond_f
    move-object v2, v8

    move v8, v7

    move-object v7, v2

    move-object/from16 v2, p1

    move-wide/from16 v28, v4

    :goto_d
    invoke-virtual {v9, v2, v6, v4, v5}, Lb2/L;->m(LT1/Y;Ljava/lang/Object;J)Li2/w;

    move-result-object v3

    iget v9, v3, Li2/w;->e:I

    if-eq v9, v8, :cond_11

    iget v14, v13, Li2/w;->e:I

    if-eq v14, v8, :cond_10

    if-lt v9, v14, :cond_10

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    const/4 v8, 0x1

    :goto_f
    iget-object v9, v13, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v13}, Li2/w;->b()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v9

    if-nez v9, :cond_12

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_10

    :cond_12
    const/4 v8, 0x0

    :goto_10
    invoke-virtual {v2, v6, v7}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v6

    if-nez v12, :cond_15

    cmp-long v9, v10, v28

    if-nez v9, :cond_15

    iget-object v9, v13, Li2/w;->a:Ljava/lang/Object;

    iget-object v10, v3, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Li2/w;->b()Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v13, Li2/w;->b:I

    invoke-virtual {v6, v9}, LT1/W;->g(I)Z

    :cond_14
    invoke-virtual {v3}, Li2/w;->b()Z

    move-result v9

    if-eqz v9, :cond_15

    iget v9, v3, Li2/w;->b:I

    invoke-virtual {v6, v9}, LT1/W;->g(I)Z

    :cond_15
    :goto_11
    if-nez v8, :cond_16

    move-object v6, v3

    goto :goto_12

    :cond_16
    move-object v6, v13

    :goto_12
    invoke-virtual {v6}, Li2/w;->b()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v6, v13}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-wide v4, v0, Lb2/U;->r:J

    :cond_17
    move-wide/from16 v26, v4

    goto :goto_13

    :cond_18
    iget-object v0, v6, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0, v7}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v0, v6, Li2/w;->c:I

    iget v3, v6, Li2/w;->b:I

    invoke-virtual {v7, v3}, LT1/W;->e(I)I

    move-result v3

    if-ne v0, v3, :cond_19

    iget-object v0, v7, LT1/W;->g:LT1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    const-wide/16 v26, 0x0

    :goto_13
    new-instance v24, Lb2/D;

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v32}, Lb2/D;-><init>(Li2/w;JJZZZ)V

    move-object/from16 v8, v24

    :goto_14
    iget-object v9, v8, Lb2/D;->a:Li2/w;

    iget-wide v10, v8, Lb2/D;->c:J

    iget-boolean v6, v8, Lb2/D;->d:Z

    iget-wide v12, v8, Lb2/D;->b:J

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    invoke-virtual {v0, v9}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v3, v0, Lb2/U;->r:J

    cmp-long v0, v12, v3

    if-eqz v0, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v14, 0x0

    goto :goto_16

    :cond_1b
    :goto_15
    const/4 v14, 0x1

    :goto_16
    const/16 v24, 0x3

    :try_start_0
    iget-boolean v0, v8, Lb2/D;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_1d

    :try_start_1
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget v0, v0, Lb2/U;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1c

    const/4 v4, 0x4

    :try_start_2
    invoke-virtual {v1, v4}, Lb2/F;->V(I)V

    :goto_17
    const/4 v5, 0x0

    goto :goto_1b

    :catchall_0
    move-exception v0

    :goto_18
    move-object v15, v2

    move/from16 v22, v3

    move/from16 v23, v4

    :goto_19
    move-object v2, v9

    :goto_1a
    move-wide v9, v10

    goto/16 :goto_2e

    :cond_1c
    const/4 v4, 0x4

    goto :goto_17

    :goto_1b
    invoke-virtual {v1, v5, v5, v5, v3}, Lb2/F;->B(ZZZZ)V

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v3, 0x1

    const/4 v4, 0x4

    goto :goto_18

    :cond_1d
    const/4 v3, 0x1

    const/4 v4, 0x4

    :goto_1c
    iget-object v0, v1, Lb2/F;->B:[Lb2/d;

    array-length v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v5, :cond_1f

    :try_start_3
    aget-object v3, v0, v7

    iget-object v4, v3, Lb2/d;->Q:LT1/Y;

    invoke-static {v4, v2}, LW1/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iput-object v2, v3, Lb2/d;->Q:LT1/Y;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x4

    goto :goto_1d

    :goto_1e
    move-object v15, v2

    move-object v2, v9

    move-wide v9, v10

    const/16 v22, 0x1

    const/16 v23, 0x4

    goto/16 :goto_2e

    :catchall_2
    move-exception v0

    goto :goto_1e

    :cond_1f
    if-nez v14, :cond_27

    :try_start_4
    iget-object v2, v1, Lb2/F;->S:Lb2/L;

    iget-wide v4, v1, Lb2/F;->m0:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v2, Lb2/L;->j:Lb2/J;

    if-nez v0, :cond_20

    move-object/from16 v3, p1

    const-wide/16 v6, 0x0

    :goto_1f
    const/16 v22, 0x1

    const/16 v23, 0x4

    goto :goto_22

    :cond_20
    iget-wide v6, v0, Lb2/J;->o:J

    iget-boolean v3, v0, Lb2/J;->d:Z

    if-nez v3, :cond_21

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_21
    const/4 v3, 0x0

    :goto_20
    iget-object v15, v1, Lb2/F;->B:[Lb2/d;

    move-object/from16 v21, v2

    array-length v2, v15

    if-ge v3, v2, :cond_25

    aget-object v2, v15, v3

    invoke-static {v2}, Lb2/F;->q(Lb2/d;)Z

    move-result v2

    if-eqz v2, :cond_24

    aget-object v2, v15, v3

    iget-object v15, v2, Lb2/d;->J:Li2/P;

    move/from16 v25, v3

    iget-object v3, v0, Lb2/J;->c:[Li2/P;

    aget-object v3, v3, v25

    if-eq v15, v3, :cond_22

    goto :goto_21

    :cond_22
    iget-wide v2, v2, Lb2/d;->N:J

    const-wide/high16 v26, -0x8000000000000000L

    cmp-long v15, v2, v26

    if-nez v15, :cond_23

    move-object/from16 v3, p1

    move-object/from16 v2, v21

    move-wide/from16 v6, v26

    goto :goto_1f

    :cond_23
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_21

    :cond_24
    move/from16 v25, v3

    :goto_21
    add-int/lit8 v3, v25, 0x1

    move-object/from16 v2, v21

    goto :goto_20

    :cond_25
    move-object/from16 v3, p1

    move-object/from16 v2, v21

    goto :goto_1f

    :goto_22
    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lb2/L;->o(LT1/Y;JJ)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v7, v3

    if-nez v0, :cond_26

    const/4 v5, 0x0

    :try_start_7
    invoke-virtual {v1, v5}, Lb2/F;->H(Z)V

    :cond_26
    move-object v2, v9

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    :goto_23
    move-object v15, v7

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object v7, v3

    goto :goto_23

    :catchall_5
    move-exception v0

    goto :goto_24

    :catchall_6
    move-exception v0

    :goto_24
    move-object/from16 v7, p1

    const/16 v22, 0x1

    const/16 v23, 0x4

    goto :goto_23

    :cond_27
    move-object v7, v2

    const/16 v22, 0x1

    const/16 v23, 0x4

    invoke-virtual {v7}, LT1/Y;->p()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v0, :cond_26

    :try_start_8
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_25
    if-eqz v0, :cond_29

    :try_start_9
    iget-object v2, v0, Lb2/J;->f:Lb2/K;

    iget-object v2, v2, Lb2/K;->a:Li2/w;

    invoke-virtual {v2, v9}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v1, Lb2/F;->S:Lb2/L;

    iget-object v3, v0, Lb2/J;->f:Lb2/K;

    invoke-virtual {v2, v7, v3}, Lb2/L;->g(LT1/Y;Lb2/K;)Lb2/K;

    move-result-object v2

    iput-object v2, v0, Lb2/J;->f:Lb2/K;

    invoke-virtual {v0}, Lb2/J;->i()V

    :cond_28
    iget-object v0, v0, Lb2/J;->l:Lb2/J;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_25

    :cond_29
    :try_start_a
    iget-object v0, v1, Lb2/F;->S:Lb2/L;

    iget-object v2, v0, Lb2/L;->i:Lb2/J;

    iget-object v0, v0, Lb2/L;->j:Lb2/J;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eq v2, v0, :cond_2a

    move/from16 v5, v22

    :goto_26
    move-object v2, v9

    move-wide v3, v12

    goto :goto_27

    :cond_2a
    const/4 v5, 0x0

    goto :goto_26

    :goto_27
    :try_start_b
    invoke-virtual/range {v1 .. v6}, Lb2/F;->J(Li2/w;JZZ)J

    move-result-wide v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_29

    :catchall_7
    move-exception v0

    move-wide v12, v3

    :goto_28
    move-object v15, v7

    goto/16 :goto_1a

    :catchall_8
    move-exception v0

    move-object v2, v9

    goto :goto_28

    :goto_29
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v4, v0, Lb2/U;->a:LT1/Y;

    iget-object v5, v0, Lb2/U;->b:Li2/w;

    iget-boolean v0, v8, Lb2/D;->f:Z

    if-eqz v0, :cond_2b

    move-wide v6, v12

    goto :goto_2a

    :cond_2b
    move-wide/from16 v6, v17

    :goto_2a
    const/4 v8, 0x0

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v8}, Lb2/F;->f0(LT1/Y;Li2/w;LT1/Y;Li2/w;JZ)V

    move-object v15, v2

    move-object v2, v3

    if-nez v14, :cond_2c

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v3, v0, Lb2/U;->c:J

    cmp-long v0, v10, v3

    if-eqz v0, :cond_2f

    :cond_2c
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v3, v0, Lb2/U;->b:Li2/w;

    iget-object v3, v3, Li2/w;->a:Ljava/lang/Object;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    if-eqz v14, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v1, Lb2/F;->M:LT1/W;

    invoke-virtual {v0, v3, v4}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v0

    iget-boolean v0, v0, LT1/W;->f:Z

    if-nez v0, :cond_2d

    move/from16 v9, v22

    goto :goto_2b

    :cond_2d
    const/4 v9, 0x0

    :goto_2b
    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-wide v7, v0, Lb2/U;->d:J

    invoke-virtual {v15, v3}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2e

    move-wide v5, v10

    move/from16 v10, v23

    :goto_2c
    move-wide v3, v12

    goto :goto_2d

    :cond_2e
    move-wide v5, v10

    move/from16 v10, v24

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v0

    iput-object v0, v1, Lb2/F;->X:Lb2/U;

    :cond_2f
    invoke-virtual {v1}, Lb2/F;->C()V

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v1, v15, v0}, Lb2/F;->E(LT1/Y;LT1/Y;)V

    iget-object v0, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v0, v15}, Lb2/U;->h(LT1/Y;)Lb2/U;

    move-result-object v0

    iput-object v0, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v15}, LT1/Y;->p()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v2, 0x0

    iput-object v2, v1, Lb2/F;->l0:Lb2/E;

    :cond_30
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lb2/F;->k(Z)V

    return-void

    :goto_2e
    iget-object v3, v1, Lb2/F;->X:Lb2/U;

    iget-object v4, v3, Lb2/U;->a:LT1/Y;

    iget-object v5, v3, Lb2/U;->b:Li2/w;

    iget-boolean v3, v8, Lb2/D;->f:Z

    if-eqz v3, :cond_31

    move-wide v6, v12

    goto :goto_2f

    :cond_31
    move-wide/from16 v6, v17

    :goto_2f
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v15

    invoke-virtual/range {v1 .. v8}, Lb2/F;->f0(LT1/Y;Li2/w;LT1/Y;Li2/w;JZ)V

    move-object v2, v3

    if-nez v14, :cond_32

    iget-object v3, v1, Lb2/F;->X:Lb2/U;

    iget-wide v3, v3, Lb2/U;->c:J

    cmp-long v3, v9, v3

    if-eqz v3, :cond_35

    :cond_32
    iget-object v3, v1, Lb2/F;->X:Lb2/U;

    iget-object v4, v3, Lb2/U;->b:Li2/w;

    iget-object v4, v4, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, v3, Lb2/U;->a:LT1/Y;

    if-eqz v14, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v3}, LT1/Y;->p()Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v1, Lb2/F;->M:LT1/W;

    invoke-virtual {v3, v4, v5}, LT1/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    move-result-object v3

    iget-boolean v3, v3, LT1/W;->f:Z

    if-nez v3, :cond_33

    move-wide v5, v9

    move/from16 v9, v22

    goto :goto_30

    :cond_33
    move-wide v5, v9

    const/4 v9, 0x0

    :goto_30
    iget-object v3, v1, Lb2/F;->X:Lb2/U;

    iget-wide v7, v3, Lb2/U;->d:J

    invoke-virtual {v15, v4}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_34

    move/from16 v10, v23

    :goto_31
    move-wide v3, v12

    goto :goto_32

    :cond_34
    move/from16 v10, v24

    goto :goto_31

    :goto_32
    invoke-virtual/range {v1 .. v10}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object v2

    iput-object v2, v1, Lb2/F;->X:Lb2/U;

    :cond_35
    invoke-virtual {v1}, Lb2/F;->C()V

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    invoke-virtual {v1, v15, v2}, Lb2/F;->E(LT1/Y;LT1/Y;)V

    iget-object v2, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v2, v15}, Lb2/U;->h(LT1/Y;)Lb2/U;

    move-result-object v2

    iput-object v2, v1, Lb2/F;->X:Lb2/U;

    invoke-virtual {v15}, LT1/Y;->p()Z

    move-result v2

    if-nez v2, :cond_36

    const/4 v2, 0x0

    iput-object v2, v1, Lb2/F;->l0:Lb2/E;

    :cond_36
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lb2/F;->k(Z)V

    throw v0
.end method

.method public final m(Li2/u;)V
    .locals 12

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v1, v0, Lb2/L;->k:Lb2/J;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lb2/J;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_2

    iget-object p1, p0, Lb2/F;->O:La2/N;

    invoke-virtual {p1}, La2/N;->e()LT1/M;

    move-result-object p1

    iget p1, p1, LT1/M;->a:F

    iget-object v2, p0, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lb2/J;->d:Z

    iget-object v3, v1, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v3}, Li2/u;->i()Li2/W;

    move-result-object v3

    iput-object v3, v1, Lb2/J;->m:Li2/W;

    invoke-virtual {v1, p1, v2}, Lb2/J;->h(FLT1/Y;)Lk2/s;

    move-result-object v2

    iget-object p1, v1, Lb2/J;->f:Lb2/K;

    iget-wide v3, p1, Lb2/K;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    iget-wide v6, p1, Lb2/K;->b:J

    if-eqz v5, :cond_0

    cmp-long p1, v6, v3

    if-ltz p1, :cond_0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_0
    move-wide v3, v6

    iget-object p1, v1, Lb2/J;->i:[Lb2/d;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lb2/J;->a(Lk2/s;JZ[Z)J

    move-result-wide v2

    iget-wide v4, v1, Lb2/J;->o:J

    iget-object p1, v1, Lb2/J;->f:Lb2/K;

    iget-wide v6, p1, Lb2/K;->b:J

    sub-long/2addr v6, v2

    add-long/2addr v6, v4

    iput-wide v6, v1, Lb2/J;->o:J

    invoke-virtual {p1, v2, v3}, Lb2/K;->b(J)Lb2/K;

    move-result-object p1

    iput-object p1, v1, Lb2/J;->f:Lb2/K;

    iget-object p1, v1, Lb2/J;->n:Lk2/s;

    invoke-virtual {p0, p1}, Lb2/F;->c0(Lk2/s;)V

    iget-object p1, v0, Lb2/L;->i:Lb2/J;

    if-ne v1, p1, :cond_1

    iget-object p1, v1, Lb2/J;->f:Lb2/K;

    iget-wide v2, p1, Lb2/K;->b:J

    invoke-virtual {p0, v2, v3}, Lb2/F;->D(J)V

    iget-object p1, p0, Lb2/F;->B:[Lb2/d;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object v0, v0, Lb2/L;->j:Lb2/J;

    invoke-virtual {v0}, Lb2/J;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lb2/F;->e([ZJ)V

    iget-object p1, p0, Lb2/F;->X:Lb2/U;

    iget-object v3, p1, Lb2/U;->b:Li2/w;

    iget-object v0, v1, Lb2/J;->f:Lb2/K;

    const/4 v10, 0x0

    const/4 v11, 0x5

    iget-wide v4, v0, Lb2/K;->b:J

    iget-wide v6, p1, Lb2/U;->c:J

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lb2/F;->o(Li2/w;JJJZI)Lb2/U;

    move-result-object p1

    iput-object p1, v2, Lb2/F;->X:Lb2/U;

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {p0}, Lb2/F;->s()V

    return-void

    :cond_2
    move-object v2, p0

    return-void
.end method

.method public final n(LT1/M;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lb2/F;->Y:Lq4/c;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lq4/c;->a(I)V

    :cond_0
    iget-object p3, p0, Lb2/F;->X:Lb2/U;

    invoke-virtual {p3, p1}, Lb2/U;->f(LT1/M;)Lb2/U;

    move-result-object p3

    iput-object p3, p0, Lb2/F;->X:Lb2/U;

    :cond_1
    iget p3, p1, LT1/M;->a:F

    iget-object p4, p0, Lb2/F;->S:Lb2/L;

    iget-object p4, p4, Lb2/L;->i:Lb2/J;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, Lb2/J;->n:Lk2/s;

    iget-object v1, v1, Lk2/s;->c:[Lk2/p;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, Lk2/p;->i(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, Lb2/J;->l:Lb2/J;

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lb2/F;->B:[Lb2/d;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, LT1/M;->a:F

    invoke-virtual {v1, p2, v2}, Lb2/d;->A(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final o(Li2/w;JJJZI)Lb2/U;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, Lb2/F;->o0:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, Lb2/F;->X:Lb2/U;

    iget-wide v8, v3, Lb2/U;->r:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, Lb2/F;->X:Lb2/U;

    iget-object v3, v3, Lb2/U;->b:Li2/w;

    invoke-virtual {v2, v3}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, Lb2/F;->o0:Z

    invoke-virtual {v0}, Lb2/F;->C()V

    iget-object v3, v0, Lb2/F;->X:Lb2/U;

    iget-object v8, v3, Lb2/U;->h:Li2/W;

    iget-object v9, v3, Lb2/U;->i:Lk2/s;

    iget-object v10, v3, Lb2/U;->j:Ljava/util/List;

    iget-object v11, v0, Lb2/F;->T:Lb2/T;

    iget-boolean v11, v11, Lb2/T;->B:Z

    if-eqz v11, :cond_10

    iget-object v3, v0, Lb2/F;->S:Lb2/L;

    iget-object v3, v3, Lb2/L;->i:Lb2/J;

    if-nez v3, :cond_2

    sget-object v8, Li2/W;->d:Li2/W;

    goto :goto_2

    :cond_2
    iget-object v8, v3, Lb2/J;->m:Li2/W;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, Lb2/F;->F:Lk2/s;

    goto :goto_3

    :cond_3
    iget-object v9, v3, Lb2/J;->n:Lk2/s;

    :goto_3
    iget-object v10, v9, Lk2/s;->c:[Lk2/p;

    new-instance v11, LE5/H;

    invoke-direct {v11}, LE5/E;-><init>()V

    array-length v12, v10

    move v13, v4

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v4}, Lk2/p;->b(I)LT1/u;

    move-result-object v15

    iget-object v15, v15, LT1/u;->k:LT1/K;

    if-nez v15, :cond_4

    new-instance v15, LT1/K;

    const/16 v16, 0x1

    new-array v7, v4, [LT1/J;

    invoke-direct {v15, v7}, LT1/K;-><init>([LT1/J;)V

    invoke-virtual {v11, v15}, LE5/E;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    const/16 v16, 0x1

    invoke-virtual {v11, v15}, LE5/E;->a(Ljava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    if-eqz v14, :cond_7

    invoke-virtual {v11}, LE5/H;->l()LE5/c0;

    move-result-object v7

    :goto_6
    move-object v10, v7

    goto :goto_7

    :cond_7
    sget-object v7, LE5/J;->C:LE5/C;

    sget-object v7, LE5/c0;->F:LE5/c0;

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    iget-object v7, v3, Lb2/J;->f:Lb2/K;

    iget-wide v11, v7, Lb2/K;->c:J

    cmp-long v11, v11, v5

    if-eqz v11, :cond_8

    invoke-virtual {v7, v5, v6}, Lb2/K;->a(J)Lb2/K;

    move-result-object v7

    iput-object v7, v3, Lb2/J;->f:Lb2/K;

    :cond_8
    iget-object v3, v0, Lb2/F;->S:Lb2/L;

    iget-object v3, v3, Lb2/L;->i:Lb2/J;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lb2/J;->n:Lk2/s;

    move v7, v4

    move v11, v7

    :goto_8
    iget-object v12, v0, Lb2/F;->B:[Lb2/d;

    array-length v13, v12

    if-ge v7, v13, :cond_c

    invoke-virtual {v3, v7}, Lk2/s;->b(I)Z

    move-result v13

    if-eqz v13, :cond_a

    aget-object v12, v12, v7

    iget v12, v12, Lb2/d;->C:I

    move/from16 v13, v16

    if-eq v12, v13, :cond_9

    move v13, v4

    goto :goto_a

    :cond_9
    iget-object v12, v3, Lk2/s;->b:[Lb2/Z;

    aget-object v12, v12, v7

    iget v12, v12, Lb2/Z;->a:I

    if-eqz v12, :cond_b

    move v11, v13

    goto :goto_9

    :cond_a
    move/from16 v13, v16

    :cond_b
    :goto_9
    add-int/2addr v7, v13

    move/from16 v16, v13

    goto :goto_8

    :cond_c
    const/4 v13, 0x1

    :goto_a
    if-eqz v11, :cond_d

    if-eqz v13, :cond_d

    const/4 v13, 0x1

    goto :goto_b

    :cond_d
    move v13, v4

    :goto_b
    iget-boolean v3, v0, Lb2/F;->j0:Z

    if-ne v13, v3, :cond_e

    goto :goto_c

    :cond_e
    iput-boolean v13, v0, Lb2/F;->j0:Z

    if-nez v13, :cond_f

    iget-object v3, v0, Lb2/F;->X:Lb2/U;

    iget-boolean v3, v3, Lb2/U;->o:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Lb2/F;->I:LW1/t;

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, LW1/t;->d(I)Z

    :cond_f
    :goto_c
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    goto :goto_d

    :cond_10
    iget-object v3, v3, Lb2/U;->b:Li2/w;

    invoke-virtual {v2, v3}, Li2/w;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v8, Li2/W;->d:Li2/W;

    iget-object v9, v0, Lb2/F;->F:Lk2/s;

    sget-object v10, LE5/c0;->F:LE5/c0;

    goto :goto_c

    :goto_d
    if-eqz p8, :cond_13

    iget-object v3, v0, Lb2/F;->Y:Lq4/c;

    iget-boolean v7, v3, Lq4/c;->d:Z

    if-eqz v7, :cond_12

    iget v7, v3, Lq4/c;->c:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_12

    if-ne v1, v8, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-static {v4}, LW1/a;->f(Z)V

    goto :goto_e

    :cond_12
    const/4 v4, 0x1

    iput-boolean v4, v3, Lq4/c;->a:Z

    iput-boolean v4, v3, Lq4/c;->d:Z

    iput v1, v3, Lq4/c;->c:I

    :cond_13
    :goto_e
    iget-object v1, v0, Lb2/F;->X:Lb2/U;

    iget-wide v3, v1, Lb2/U;->p:J

    iget-object v7, v0, Lb2/F;->S:Lb2/L;

    iget-object v7, v7, Lb2/L;->k:Lb2/J;

    if-nez v7, :cond_14

    const-wide/16 v9, 0x0

    :goto_f
    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    goto :goto_10

    :cond_14
    iget-wide v14, v0, Lb2/F;->m0:J

    iget-wide v8, v7, Lb2/J;->o:J

    sub-long/2addr v14, v8

    sub-long/2addr v3, v14

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    move-wide v9, v8

    goto :goto_f

    :goto_10
    invoke-virtual/range {v1 .. v13}, Lb2/U;->c(Li2/w;JJJJLi2/W;Lk2/s;Ljava/util/List;)Lb2/U;

    move-result-object v1

    return-object v1
.end method

.method public final p()Z
    .locals 4

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lb2/J;->d:Z

    if-nez v1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v0}, Li2/Q;->c()J

    move-result-wide v0

    :goto_0
    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    iget-object v1, v0, Lb2/J;->f:Lb2/K;

    iget-wide v1, v1, Lb2/K;->e:J

    iget-boolean v0, v0, Lb2/J;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/F;->X:Lb2/U;

    iget-wide v3, v0, Lb2/U;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lb2/F;->W()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 14

    invoke-virtual {p0}, Lb2/F;->p()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    iget-boolean v4, v0, Lb2/J;->d:Z

    if-nez v4, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lb2/J;->a:Ljava/lang/Object;

    invoke-interface {v0}, Li2/Q;->c()J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    if-nez v0, :cond_2

    move-wide v4, v2

    goto :goto_1

    :cond_2
    iget-wide v6, p0, Lb2/F;->m0:J

    iget-wide v8, v0, Lb2/J;->o:J

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    iget-object v0, p0, Lb2/F;->G:Lb2/h;

    iget-object v6, p0, Lb2/F;->O:La2/N;

    invoke-virtual {v6}, La2/N;->e()LT1/M;

    move-result-object v6

    iget v6, v6, LT1/M;->a:F

    invoke-virtual {v0, v4, v5, v6}, Lb2/h;->c(JF)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/32 v6, 0x7a120

    cmp-long v6, v4, v6

    if-gez v6, :cond_4

    iget-wide v6, p0, Lb2/F;->N:J

    cmp-long v6, v6, v2

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->i:Lb2/J;

    iget-object v0, v0, Lb2/J;->a:Ljava/lang/Object;

    iget-object v6, p0, Lb2/F;->X:Lb2/U;

    iget-wide v6, v6, Lb2/U;->r:J

    invoke-interface {v0, v6, v7}, Li2/u;->o(J)V

    iget-object v0, p0, Lb2/F;->G:Lb2/h;

    iget-object v6, p0, Lb2/F;->O:La2/N;

    invoke-virtual {v6}, La2/N;->e()LT1/M;

    move-result-object v6

    iget v6, v6, LT1/M;->a:F

    invoke-virtual {v0, v4, v5, v6}, Lb2/h;->c(JF)Z

    move-result v0

    :cond_4
    :goto_2
    iput-boolean v0, p0, Lb2/F;->e0:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lb2/F;->S:Lb2/L;

    iget-object v0, v0, Lb2/L;->k:Lb2/J;

    iget-wide v4, p0, Lb2/F;->m0:J

    iget-object v6, p0, Lb2/F;->O:La2/N;

    invoke-virtual {v6}, La2/N;->e()LT1/M;

    move-result-object v6

    iget v6, v6, LT1/M;->a:F

    iget-wide v7, p0, Lb2/F;->d0:J

    iget-object v9, v0, Lb2/J;->l:Lb2/J;

    const/4 v10, 0x1

    if-nez v9, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    move v9, v1

    :goto_3
    invoke-static {v9}, LW1/a;->l(Z)V

    iget-wide v11, v0, Lb2/J;->o:J

    sub-long/2addr v4, v11

    iget-object v0, v0, Lb2/J;->a:Ljava/lang/Object;

    new-instance v9, Lb2/G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v11, -0x800001

    iput v11, v9, Lb2/G;->b:F

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v9, Lb2/G;->c:J

    iput-wide v4, v9, Lb2/G;->a:J

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_7

    cmpl-float v4, v6, v11

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v1

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v10

    :goto_5
    invoke-static {v4}, LW1/a;->f(Z)V

    iput v6, v9, Lb2/G;->b:F

    cmp-long v2, v7, v2

    if-gez v2, :cond_8

    cmp-long v2, v7, v12

    if-nez v2, :cond_9

    :cond_8
    move v1, v10

    :cond_9
    invoke-static {v1}, LW1/a;->f(Z)V

    iput-wide v7, v9, Lb2/G;->c:J

    new-instance v1, Lb2/H;

    invoke-direct {v1, v9}, Lb2/H;-><init>(Lb2/G;)V

    invoke-interface {v0, v1}, Li2/Q;->b(Lb2/H;)Z

    :cond_a
    invoke-virtual {p0}, Lb2/F;->b0()V

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    iget-object v1, p0, Lb2/F;->X:Lb2/U;

    iget-boolean v2, v0, Lq4/c;->a:Z

    iget-object v3, v0, Lq4/c;->f:Ljava/lang/Object;

    check-cast v3, Lb2/U;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lq4/c;->a:Z

    iput-object v1, v0, Lq4/c;->f:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lb2/F;->R:Lb2/q;

    iget-object v1, v1, Lb2/q;->B:Lb2/A;

    iget-object v2, v1, Lb2/A;->J:LW1/t;

    new-instance v3, LD3/f;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v1, v0}, LD3/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LW1/t;->c(Ljava/lang/Runnable;)Z

    new-instance v0, Lq4/c;

    iget-object v1, p0, Lb2/F;->X:Lb2/U;

    invoke-direct {v0, v1}, Lq4/c;-><init>(Lb2/U;)V

    iput-object v0, p0, Lb2/F;->Y:Lq4/c;

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lb2/F;->T:Lb2/T;

    invoke-virtual {v0}, Lb2/T;->b()LT1/Y;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lb2/F;->l(LT1/Y;Z)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lb2/F;->B(ZZZZ)V

    iget-object v2, p0, Lb2/F;->G:Lb2/h;

    invoke-virtual {v2, v0}, Lb2/h;->b(Z)V

    iget-object v2, p0, Lb2/F;->X:Lb2/U;

    iget-object v2, v2, Lb2/U;->a:LT1/Y;

    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, v2}, Lb2/F;->V(I)V

    iget-object v2, p0, Lb2/F;->H:Ll2/d;

    check-cast v2, Ll2/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lb2/F;->T:Lb2/T;

    iget-boolean v5, v4, Lb2/T;->B:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LW1/a;->l(Z)V

    iput-object v2, v4, Lb2/T;->M:Ljava/lang/Object;

    :goto_1
    iget-object v2, v4, Lb2/T;->D:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2/S;

    invoke-virtual {v4, v2}, Lb2/T;->e(Lb2/S;)V

    iget-object v5, v4, Lb2/T;->I:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, Lb2/T;->B:Z

    iget-object v0, p0, Lb2/F;->I:LW1/t;

    invoke-virtual {v0, v3}, LW1/t;->d(I)Z

    return-void
.end method

.method public final x()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lb2/F;->B(ZZZZ)V

    invoke-virtual {p0}, Lb2/F;->y()V

    iget-object v0, p0, Lb2/F;->G:Lb2/h;

    invoke-virtual {v0, v1}, Lb2/h;->b(Z)V

    invoke-virtual {p0, v1}, Lb2/F;->V(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lb2/F;->J:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lb2/F;->Z:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    iget-object v2, p0, Lb2/F;->J:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    :cond_1
    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Lb2/F;->Z:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public final y()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lb2/F;->B:[Lb2/d;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lb2/F;->D:[Lb2/d;

    aget-object v2, v2, v1

    iget-object v3, v2, Lb2/d;->B:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lb2/d;->R:Lk2/n;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lb2/F;->B:[Lb2/d;

    aget-object v2, v2, v1

    iget v3, v2, Lb2/d;->I:I

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-static {v3}, LW1/a;->l(Z)V

    invoke-virtual {v2}, Lb2/d;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final z(IILi2/S;)V
    .locals 4

    iget-object v0, p0, Lb2/F;->Y:Lq4/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq4/c;->a(I)V

    iget-object v0, p0, Lb2/F;->T:Lb2/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, Lb2/T;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    iput-object p3, v0, Lb2/T;->L:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2}, Lb2/T;->g(II)V

    invoke-virtual {v0}, Lb2/T;->b()LT1/Y;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lb2/F;->l(LT1/Y;Z)V

    return-void
.end method
