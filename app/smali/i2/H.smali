.class public final Li2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/P;


# instance fields
.field public final B:I

.field public final synthetic C:Li2/J;


# direct methods
.method public constructor <init>(Li2/J;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/H;->C:Li2/J;

    iput p2, p0, Li2/H;->B:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/measurement/I1;LZ1/d;I)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Li2/H;->C:Li2/J;

    iget v4, v1, Li2/H;->B:I

    invoke-virtual {v3}, Li2/J;->C()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v3, v4}, Li2/J;->y(I)V

    iget-object v5, v3, Li2/J;->T:[Li2/O;

    aget-object v5, v5, v4

    iget-boolean v7, v3, Li2/J;->l0:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, p3, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    iget-object v11, v5, Li2/O;->b:La4/b;

    monitor-enter v5

    :try_start_0
    iput-boolean v9, v2, LZ1/d;->G:Z

    iget v12, v5, Li2/O;->s:I

    iget v13, v5, Li2/O;->p:I

    if-eq v12, v13, :cond_2

    move v13, v10

    goto :goto_1

    :cond_2
    move v13, v9

    :goto_1
    const/4 v14, -0x4

    const/4 v15, 0x4

    const/16 v16, -0x5

    if-nez v13, :cond_7

    if-nez v7, :cond_6

    iget-boolean v7, v5, Li2/O;->w:Z

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    iget-object v7, v5, Li2/O;->z:LT1/u;

    if-eqz v7, :cond_5

    if-nez v8, :cond_4

    iget-object v8, v5, Li2/O;->g:LT1/u;

    if-eq v7, v8, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    :goto_2
    invoke-virtual {v5, v7, v0}, Li2/O;->k(LT1/u;Lcom/google/android/gms/internal/measurement/I1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_3
    move/from16 v0, v16

    goto/16 :goto_8

    :cond_5
    monitor-exit v5

    :goto_4
    move v0, v6

    goto/16 :goto_8

    :cond_6
    :goto_5
    :try_start_1
    iput v15, v2, LH2/c;->C:I

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v2, LZ1/d;->H:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_6
    move v0, v14

    goto :goto_8

    :cond_7
    :try_start_2
    iget-object v13, v5, Li2/O;->c:LC0/x;

    iget v9, v5, Li2/O;->q:I

    add-int/2addr v9, v12

    invoke-virtual {v13, v9}, LC0/x;->m(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/N;

    iget-object v9, v9, Li2/N;->a:LT1/u;

    if-nez v8, :cond_d

    iget-object v8, v5, Li2/O;->g:LT1/u;

    if-eq v9, v8, :cond_8

    goto :goto_7

    :cond_8
    iget v0, v5, Li2/O;->s:I

    invoke-virtual {v5, v0}, Li2/O;->h(I)I

    move-result v0

    invoke-virtual {v5, v0}, Li2/O;->j(I)Z

    move-result v8

    if-nez v8, :cond_9

    iput-boolean v10, v2, LZ1/d;->G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_9
    :try_start_3
    iget-object v8, v5, Li2/O;->m:[I

    aget v8, v8, v0

    iput v8, v2, LH2/c;->C:I

    iget v8, v5, Li2/O;->s:I

    iget v9, v5, Li2/O;->p:I

    sub-int/2addr v9, v10

    if-ne v8, v9, :cond_b

    if-nez v7, :cond_a

    iget-boolean v7, v5, Li2/O;->w:Z

    if-eqz v7, :cond_b

    :cond_a
    const/high16 v7, 0x20000000

    invoke-virtual {v2, v7}, LH2/c;->a(I)V

    :cond_b
    iget-object v7, v5, Li2/O;->n:[J

    aget-wide v8, v7, v0

    iput-wide v8, v2, LZ1/d;->H:J

    iget-wide v12, v5, Li2/O;->t:J

    cmp-long v7, v8, v12

    if-gez v7, :cond_c

    const/high16 v7, -0x80000000

    invoke-virtual {v2, v7}, LH2/c;->a(I)V

    :cond_c
    iget-object v7, v5, Li2/O;->l:[I

    aget v7, v7, v0

    iput v7, v11, La4/b;->D:I

    iget-object v7, v5, Li2/O;->k:[J

    aget-wide v8, v7, v0

    iput-wide v8, v11, La4/b;->C:J

    iget-object v7, v5, Li2/O;->o:[Lo2/z;

    aget-object v0, v7, v0

    iput-object v0, v11, La4/b;->E:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    goto :goto_6

    :cond_d
    :goto_7
    :try_start_4
    invoke-virtual {v5, v9, v0}, Li2/O;->k(LT1/u;Lcom/google/android/gms/internal/measurement/I1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    goto :goto_3

    :goto_8
    if-ne v0, v14, :cond_11

    invoke-virtual {v2, v15}, LH2/c;->c(I)Z

    move-result v7

    if-nez v7, :cond_11

    and-int/lit8 v7, p3, 0x1

    if-eqz v7, :cond_e

    move v9, v10

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    :goto_9
    and-int/lit8 v7, p3, 0x4

    if-nez v7, :cond_10

    if-eqz v9, :cond_f

    iget-object v7, v5, Li2/O;->a:Lcom/google/android/gms/internal/ads/yo;

    iget-object v8, v5, Li2/O;->b:La4/b;

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    check-cast v11, LD/a0;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/yo;->d:Ljava/lang/Object;

    check-cast v7, LW1/p;

    invoke-static {v11, v2, v8, v7}, Lcom/google/android/gms/internal/ads/yo;->e(LD/a0;LZ1/d;La4/b;LW1/p;)LD/a0;

    goto :goto_a

    :cond_f
    iget-object v7, v5, Li2/O;->a:Lcom/google/android/gms/internal/ads/yo;

    iget-object v8, v5, Li2/O;->b:La4/b;

    iget-object v11, v7, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    check-cast v11, LD/a0;

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/yo;->d:Ljava/lang/Object;

    check-cast v12, LW1/p;

    invoke-static {v11, v2, v8, v12}, Lcom/google/android/gms/internal/ads/yo;->e(LD/a0;LZ1/d;La4/b;LW1/p;)LD/a0;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/Object;

    :cond_10
    :goto_a
    if-nez v9, :cond_11

    iget v2, v5, Li2/O;->s:I

    add-int/2addr v2, v10

    iput v2, v5, Li2/O;->s:I

    :cond_11
    if-ne v0, v6, :cond_12

    invoke-virtual {v3, v4}, Li2/J;->z(I)V

    :cond_12
    return v0

    :goto_b
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Li2/H;->C:Li2/J;

    invoke-virtual {v0}, Li2/J;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Li2/J;->T:[Li2/O;

    iget v2, p0, Li2/H;->B:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Li2/J;->l0:Z

    invoke-virtual {v1, v0}, Li2/O;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Li2/H;->C:Li2/J;

    iget-object v1, v0, Li2/J;->T:[Li2/O;

    iget v2, p0, Li2/H;->B:I

    aget-object v1, v1, v2

    iget-object v2, v1, Li2/O;->h:Lc5/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lc5/f;->v()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Li2/O;->h:Lc5/f;

    invoke-virtual {v0}, Lc5/f;->t()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Li2/J;->E:LQ6/b;

    iget v2, v0, Li2/J;->c0:I

    invoke-virtual {v1, v2}, LQ6/b;->n(I)I

    move-result v1

    iget-object v0, v0, Li2/J;->K:Ll2/j;

    iget-object v2, v0, Ll2/j;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v0, v0, Ll2/j;->b:Ll2/i;

    if-eqz v0, :cond_4

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    iget v1, v0, Ll2/i;->B:I

    :cond_2
    iget-object v2, v0, Ll2/i;->E:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v0, v0, Ll2/i;->F:I

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final g(J)I
    .locals 13

    iget-object v0, p0, Li2/H;->C:Li2/J;

    iget v1, p0, Li2/H;->B:I

    invoke-virtual {v0}, Li2/J;->C()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, Li2/J;->y(I)V

    iget-object v2, v0, Li2/J;->T:[Li2/O;

    aget-object v4, v2, v1

    iget-boolean v2, v0, Li2/J;->l0:Z

    monitor-enter v4

    :try_start_0
    iget v5, v4, Li2/O;->s:I

    invoke-virtual {v4, v5}, Li2/O;->h(I)I

    move-result v5

    iget v6, v4, Li2/O;->s:I

    iget v7, v4, Li2/O;->p:I

    const/4 v10, 0x1

    if-eq v6, v7, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    if-eqz v8, :cond_5

    iget-object v8, v4, Li2/O;->n:[J

    aget-wide v11, v8, v5

    cmp-long v8, p1, v11

    if-gez v8, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v8, v4, Li2/O;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v8, p1, v8

    if-lez v8, :cond_3

    if-eqz v2, :cond_3

    sub-int/2addr v7, v6

    monitor-exit v4

    goto :goto_3

    :cond_3
    sub-int v6, v7, v6

    const/4 v9, 0x1

    move-wide v7, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Li2/O;->g(IIJZ)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    if-ne v7, p1, :cond_4

    monitor-exit v4

    :goto_1
    move v7, v3

    goto :goto_3

    :cond_4
    monitor-exit v4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_5
    :goto_2
    monitor-exit v4

    goto :goto_1

    :goto_3
    monitor-enter v4

    if-ltz v7, :cond_6

    :try_start_2
    iget p1, v4, Li2/O;->s:I

    add-int/2addr p1, v7

    iget p2, v4, Li2/O;->p:I

    if-gt p1, p2, :cond_6

    move v3, v10

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v3}, LW1/a;->f(Z)V

    iget p1, v4, Li2/O;->s:I

    add-int/2addr p1, v7

    iput p1, v4, Li2/O;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-nez v7, :cond_7

    invoke-virtual {v0, v1}, Li2/J;->z(I)V

    :cond_7
    return v7

    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
