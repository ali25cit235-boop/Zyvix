.class public final Lcom/google/android/gms/internal/ads/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ss;Lcom/google/android/gms/internal/ads/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k;->c:Ljava/lang/Object;

    new-instance p1, LN9/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LN9/d;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->d:Ljava/lang/Object;

    new-instance p1, LW1/u;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->e:Ljava/lang/Object;

    new-instance p1, LW1/u;

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    new-instance p1, LX0/k;

    const/4 p2, 0x2

    .line 2
    invoke-direct {p1, p2}, LX0/k;-><init>(I)V

    const/16 p2, 0x10

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 p2, 0xf

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p2

    add-int/2addr p2, p2

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, LX0/k;->b:I

    iput v0, p1, LX0/k;->c:I

    .line 4
    new-array v0, p2, [J

    iput-object v0, p1, LX0/k;->e:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 5
    iput p2, p1, LX0/k;->d:I

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->g:Ljava/lang/Object;

    .line 7
    sget-object p1, Lcom/google/android/gms/internal/ads/Cd;->d:Lcom/google/android/gms/internal/ads/Cd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/k;->b:J

    return-void
.end method

.method public constructor <init>(Lm2/e;Lm2/l;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, LN9/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LN9/d;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->e:Ljava/lang/Object;

    .line 12
    new-instance p1, LW1/u;

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    .line 13
    new-instance p1, LW1/u;

    invoke-direct {p1, p2}, LW1/u;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->g:Ljava/lang/Object;

    .line 14
    new-instance p1, LH2/h;

    const/16 p2, 0x10

    .line 15
    invoke-direct {p1, p2}, LH2/h;-><init>(I)V

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->h:Ljava/lang/Object;

    .line 17
    sget-object p1, LT1/i0;->e:LT1/i0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k;->j:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/k;->b:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k;->h:Ljava/lang/Object;

    check-cast v0, LH2/h;

    const/4 v1, 0x0

    iput v1, v0, LH2/h;->C:I

    const/4 v2, -0x1

    iput v2, v0, LH2/h;->D:I

    iput v1, v0, LH2/h;->E:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/k;->b:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k;->g:Ljava/lang/Object;

    check-cast v0, LW1/u;

    invoke-virtual {v0}, LW1/u;->h()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    invoke-virtual {v0}, LW1/u;->h()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LW1/a;->f(Z)V

    :goto_1
    invoke-virtual {v0}, LW1/u;->h()I

    move-result v2

    if-le v2, v3, :cond_1

    invoke-virtual {v0}, LW1/u;->e()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LW1/u;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, LW1/u;->a(Ljava/lang/Object;J)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    check-cast v0, LT1/i0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    check-cast v2, LW1/u;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LW1/u;->h()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, LW1/u;->h()I

    move-result v0

    if-lez v0, :cond_3

    move v1, v3

    :cond_3
    invoke-static {v1}, LW1/a;->f(Z)V

    :goto_2
    invoke-virtual {v2}, LW1/u;->h()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-virtual {v2}, LW1/u;->e()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LW1/u;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LT1/i0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, LW1/u;->b()V

    return-void
.end method

.method public b(JJ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/k;->g:Ljava/lang/Object;

    check-cast v1, LX0/k;

    iget v2, v1, LX0/k;->c:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_b

    iget-object v2, v1, LX0/k;->e:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v1, LX0/k;->b:I

    aget-wide v5, v2, v3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    check-cast v2, LW1/u;

    invoke-virtual {v2, v5, v6}, LW1/u;->k(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k;->c:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lcom/google/android/gms/internal/ads/g;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/k;->a:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/k;->a:J

    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/g;->f(I)V

    :cond_1
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/k;->a:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, LN9/d;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/g;

    const/4 v13, 0x0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    invoke-virtual/range {v4 .. v14}, Lcom/google/android/gms/internal/ads/g;->a(JJJJZLN9/d;)I

    move-result v2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/k;->j:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ss;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Ss;->C:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/f;

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_4

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/k;->b:J

    invoke-virtual {v1}, LX0/k;->w()J

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/c;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/r;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/gms/internal/ads/b;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/r;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    throw v9

    :cond_4
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/k;->b:J

    invoke-virtual {v1}, LX0/k;->w()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k;->e:Ljava/lang/Object;

    check-cast v3, LW1/u;

    invoke-virtual {v3, v1, v2}, LW1/u;->k(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Cd;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/Cd;->d:Lcom/google/android/gms/internal/ads/Cd;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Cd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Cd;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Cd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/k;->i:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget v3, v1, Lcom/google/android/gms/internal/ads/Cd;->a:I

    iput v3, v2, Lcom/google/android/gms/internal/ads/qF;->s:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/Cd;->b:I

    iput v3, v2, Lcom/google/android/gms/internal/ads/qF;->t:I

    const-string v3, "video/raw"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/c;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/r;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    new-instance v11, Lcom/google/android/gms/internal/ads/b;

    invoke-direct {v11, v3, v5, v1}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/r;Lcom/google/android/gms/internal/ads/Cd;)V

    invoke-interface {v6, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    :goto_3
    iget v1, v15, Lcom/google/android/gms/internal/ads/g;->d:I

    iput v7, v15, Lcom/google/android/gms/internal/ads/g;->d:I

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/g;->k:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v2

    iput-wide v2, v15, Lcom/google/android/gms/internal/ads/g;->f:J

    if-eq v1, v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_8

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    if-eqz v1, :cond_8

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/f;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/c;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/r;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    new-instance v6, Lcom/google/android/gms/internal/ads/b;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v3, v7}, Lcom/google/android/gms/internal/ads/b;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/r;I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_8
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/f;->i:Lcom/google/android/gms/internal/ads/oC;

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ss;->B:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p;

    if-nez v1, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    :cond_9
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/f;->i:Lcom/google/android/gms/internal/ads/oC;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/Kl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    throw v9

    :cond_b
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
