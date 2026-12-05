.class public final Lcom/google/android/gms/internal/ads/CE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/KE;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/EE;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/EE;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CE;->b:Lcom/google/android/gms/internal/ads/EE;

    iput p2, p0, Lcom/google/android/gms/internal/ads/CE;->a:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CE;->b:Lcom/google/android/gms/internal/ads/EE;

    iget v1, p0, Lcom/google/android/gms/internal/ads/CE;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/EE;->B()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/EE;->x(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v4, v2, v1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    monitor-enter v4

    :try_start_0
    iget v5, v4, Lcom/google/android/gms/internal/ads/JE;->q:I

    move v6, v5

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/JE;->i(I)I

    move-result v5

    iget v7, v4, Lcom/google/android/gms/internal/ads/JE;->q:I

    iget v8, v4, Lcom/google/android/gms/internal/ads/JE;->n:I

    const/4 v10, 0x1

    if-eq v7, v8, :cond_1

    move v7, v10

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    if-eqz v7, :cond_5

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/JE;->l:[J

    aget-wide v11, v7, v5

    cmp-long v7, p1, v11

    if-gez v7, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v11, v4, Lcom/google/android/gms/internal/ads/JE;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, p1, v11

    if-lez v7, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr v8, v6

    monitor-exit v4

    goto :goto_4

    :cond_4
    :goto_1
    sub-int v6, v8, v6

    const/4 v9, 0x1

    move-wide v7, p1

    :try_start_1
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/JE;->h(IIJZ)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    monitor-exit v4

    if-ne v8, p1, :cond_6

    :goto_2
    move v8, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_5
    :goto_3
    monitor-exit v4

    goto :goto_2

    :cond_6
    :goto_4
    monitor-enter v4

    if-ltz v8, :cond_7

    :try_start_2
    iget p1, v4, Lcom/google/android/gms/internal/ads/JE;->q:I

    add-int/2addr p1, v8

    iget p2, v4, Lcom/google/android/gms/internal/ads/JE;->n:I

    if-gt p1, p2, :cond_7

    goto :goto_5

    :cond_7
    move v10, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_5
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iget p1, v4, Lcom/google/android/gms/internal/ads/JE;->q:I

    add-int/2addr p1, v8

    iput p1, v4, Lcom/google/android/gms/internal/ads/JE;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    if-nez v8, :cond_8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/EE;->y(I)V

    return v3

    :cond_8
    return v8

    :goto_6
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_7
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/CE;->b:Lcom/google/android/gms/internal/ads/EE;

    iget v4, v1, Lcom/google/android/gms/internal/ads/CE;->a:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/EE;->B()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/EE;->x(I)V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    aget-object v5, v5, v4

    iget-boolean v7, v3, Lcom/google/android/gms/internal/ads/EE;->l0:Z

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
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/JE;->b:La4/b;

    monitor-enter v5

    :try_start_0
    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/YB;->G:Z

    iget v12, v5, Lcom/google/android/gms/internal/ads/JE;->q:I

    iget v13, v5, Lcom/google/android/gms/internal/ads/JE;->n:I

    if-eq v12, v13, :cond_2

    move v13, v10

    goto :goto_1

    :cond_2
    move v13, v9

    :goto_1
    const/4 v14, 0x4

    const/4 v15, -0x4

    const/16 v16, -0x5

    if-nez v13, :cond_7

    if-nez v7, :cond_6

    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/JE;->u:Z

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/JE;->x:Lcom/google/android/gms/internal/ads/p;

    if-eqz v7, :cond_5

    if-nez v8, :cond_4

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/p;

    if-eq v7, v8, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_4
    :goto_2
    invoke-virtual {v5, v7, v0}, Lcom/google/android/gms/internal/ads/JE;->k(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/mp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_3
    move/from16 v0, v16

    goto/16 :goto_9

    :cond_5
    monitor-exit v5

    :goto_4
    move v0, v6

    goto/16 :goto_9

    :cond_6
    :goto_5
    :try_start_1
    iput v14, v2, LH2/c;->C:I

    const-wide/high16 v7, -0x8000000000000000L

    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/YB;->H:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :goto_6
    move v0, v15

    goto :goto_9

    :cond_7
    :try_start_2
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/JE;->c:Lcom/google/android/gms/internal/ads/Y2;

    iget v9, v5, Lcom/google/android/gms/internal/ads/JE;->o:I

    add-int/2addr v9, v12

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/ads/Y2;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/IE;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/IE;->a:Lcom/google/android/gms/internal/ads/p;

    if-nez v8, :cond_d

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/p;

    if-eq v9, v8, :cond_8

    goto :goto_8

    :cond_8
    iget v0, v5, Lcom/google/android/gms/internal/ads/JE;->q:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/JE;->i(I)I

    move-result v0

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/JE;->A:Lcom/google/android/gms/internal/ads/kr;

    if-eqz v8, :cond_9

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/JE;->k:[I

    aget v8, v8, v0

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    move v9, v10

    :goto_7
    if-nez v9, :cond_a

    iput-boolean v10, v2, Lcom/google/android/gms/internal/ads/YB;->G:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_4

    :cond_a
    :try_start_3
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/JE;->k:[I

    aget v8, v8, v0

    iput v8, v2, LH2/c;->C:I

    iget v9, v5, Lcom/google/android/gms/internal/ads/JE;->q:I

    iget v12, v5, Lcom/google/android/gms/internal/ads/JE;->n:I

    add-int/lit8 v12, v12, -0x1

    if-ne v9, v12, :cond_c

    if-nez v7, :cond_b

    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/JE;->u:Z

    if-eqz v7, :cond_c

    :cond_b
    const/high16 v7, 0x20000000

    or-int/2addr v7, v8

    iput v7, v2, LH2/c;->C:I

    :cond_c
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/JE;->l:[J

    aget-wide v8, v7, v0

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/YB;->H:J

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/JE;->j:[I

    aget v7, v7, v0

    iput v7, v11, La4/b;->D:I

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/JE;->i:[J

    aget-wide v8, v7, v0

    iput-wide v8, v11, La4/b;->C:J

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/JE;->m:[Lcom/google/android/gms/internal/ads/Z;

    aget-object v0, v7, v0

    iput-object v0, v11, La4/b;->E:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    goto :goto_6

    :cond_d
    :goto_8
    :try_start_4
    invoke-virtual {v5, v9, v0}, Lcom/google/android/gms/internal/ads/JE;->k(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/mp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    goto :goto_3

    :goto_9
    if-ne v0, v15, :cond_11

    invoke-virtual {v2, v14}, LH2/c;->f(I)Z

    move-result v0

    if-nez v0, :cond_12

    and-int/lit8 v0, p3, 0x1

    and-int/lit8 v7, p3, 0x4

    if-nez v7, :cond_f

    if-eqz v0, :cond_e

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/HE;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/JE;->b:La4/b;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/sl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/HE;->d:Ljava/lang/Object;

    check-cast v0, LD/a0;

    invoke-static {v0, v2, v5, v7}, Lcom/google/android/gms/internal/ads/HE;->f(LD/a0;Lcom/google/android/gms/internal/ads/YB;La4/b;Lcom/google/android/gms/internal/ads/sl;)LD/a0;

    goto :goto_b

    :cond_e
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/HE;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/JE;->b:La4/b;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/HE;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/sl;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/HE;->d:Ljava/lang/Object;

    check-cast v9, LD/a0;

    invoke-static {v9, v2, v7, v8}, Lcom/google/android/gms/internal/ads/HE;->f(LD/a0;Lcom/google/android/gms/internal/ads/YB;La4/b;Lcom/google/android/gms/internal/ads/sl;)LD/a0;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/HE;->d:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    iget v0, v5, Lcom/google/android/gms/internal/ads/JE;->q:I

    add-int/2addr v0, v10

    iput v0, v5, Lcom/google/android/gms/internal/ads/JE;->q:I

    goto :goto_b

    :cond_11
    move v15, v0

    :cond_12
    :goto_b
    if-ne v15, v6, :cond_13

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/EE;->y(I)V

    :cond_13
    return v15

    :goto_c
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CE;->b:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/EE;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    iget v2, p0, Lcom/google/android/gms/internal/ads/CE;->a:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/EE;->l0:Z

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/JE;->n(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CE;->b:Lcom/google/android/gms/internal/ads/EE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/EE;->R:[Lcom/google/android/gms/internal/ads/JE;

    iget v2, p0, Lcom/google/android/gms/internal/ads/CE;->a:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JE;->A:Lcom/google/android/gms/internal/ads/kr;

    if-nez v1, :cond_4

    iget v1, v0, Lcom/google/android/gms/internal/ads/EE;->b0:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/EE;->J:Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pF;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pF;->D:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v0, v0, Lcom/google/android/gms/internal/ads/pF;->E:I

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    return-void

    :cond_3
    throw v2

    :cond_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/kr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzqy;

    throw v0
.end method
