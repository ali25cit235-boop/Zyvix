.class public final Lcom/google/android/gms/internal/ads/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LN9/d;

.field public c:Lcom/google/android/gms/internal/ads/p;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/r;

.field public l:Ljava/util/concurrent/Executor;

.field public final synthetic m:Lcom/google/android/gms/internal/ads/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/f;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/Ym;->d(Landroid/content/Context;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    new-instance p1, LN9/d;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LN9/d;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->b:LN9/d;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c;->g:J

    sget-object p1, Lcom/google/android/gms/internal/ads/r;->h:Lcom/google/android/gms/internal/ads/p1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->k:Lcom/google/android/gms/internal/ads/r;

    sget-object p1, Lcom/google/android/gms/internal/ads/f;->n:Lcom/google/android/gms/internal/ads/yF;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/p;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->A:Lcom/google/android/gms/internal/ads/uC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uC;->d()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/uC;->h:Lcom/google/android/gms/internal/ads/uC;

    :cond_2
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/qF;->z:Lcom/google/android/gms/internal/ads/uC;

    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    throw v0
.end method

.method public final b(Z)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/c;->h:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c;->g:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget v4, v3, Lcom/google/android/gms/internal/ads/f;->m:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    iget v4, v3, Lcom/google/android/gms/internal/ads/f;->l:I

    add-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/gms/internal/ads/f;->l:I

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/aw;

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v4, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/g;

    iget-object v8, p1, Lcom/google/android/gms/internal/ads/g;->b:Lcom/google/android/gms/internal/ads/j;

    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/j;->j:J

    const-wide/16 v9, -0x1

    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/j;->m:J

    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/j;->k:J

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/g;->g:J

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/g;->e:J

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/g;->f(I)V

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/g;->h:J

    :cond_0
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/aw;->B:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/k;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/k;->g:Ljava/lang/Object;

    check-cast v4, LX0/k;

    iput v0, v4, LX0/k;->b:I

    iput v0, v4, LX0/k;->c:I

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/k;->b:J

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/k;->f:Ljava/lang/Object;

    check-cast v4, LW1/u;

    invoke-virtual {v4}, LW1/u;->i()I

    move-result v8

    if-lez v8, :cond_3

    invoke-virtual {v4}, LW1/u;->i()I

    move-result v8

    if-lez v8, :cond_1

    move v8, v5

    goto :goto_0

    :cond_1
    move v8, v0

    :goto_0
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    :goto_1
    invoke-virtual {v4}, LW1/u;->i()I

    move-result v8

    if-le v8, v5, :cond_2

    invoke-virtual {v4}, LW1/u;->j()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LW1/u;->j()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v4, v8, v6, v7}, LW1/u;->l(Ljava/lang/Object;J)V

    :cond_3
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/k;->h:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Cd;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/k;->e:Ljava/lang/Object;

    check-cast v6, LW1/u;

    if-nez v4, :cond_6

    invoke-virtual {v6}, LW1/u;->i()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v6}, LW1/u;->i()I

    move-result v4

    if-lez v4, :cond_4

    move v0, v5

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    :goto_2
    invoke-virtual {v6}, LW1/u;->i()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {v6}, LW1/u;->j()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LW1/u;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cd;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/k;->h:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, LW1/u;->m()V

    :cond_7
    :goto_3
    iget-object p1, v3, Lcom/google/android/gms/internal/ads/f;->j:Lcom/google/android/gms/internal/ads/im;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ik;

    const/16 v4, 0x16

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/im;->b(Ljava/lang/Runnable;)Z

    :cond_8
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/c;->j:J

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/p;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget v1, v0, Lcom/google/android/gms/internal/ads/f;->m:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/p;->A:Lcom/google/android/gms/internal/ads/uC;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uC;->d()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/uC;->h:Lcom/google/android/gms/internal/ads/uC;

    :cond_2
    iget v1, v1, Lcom/google/android/gms/internal/ads/uC;->c:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const/16 v2, 0x22

    if-ge v1, v2, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/uC;

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/f;->g:Lcom/google/android/gms/internal/ads/Kl;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/Kl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/im;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/f;->j:Lcom/google/android/gms/internal/ads/im;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->d:Lcom/google/android/gms/internal/ads/e;

    sget-object v2, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e;->a()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    throw v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbz; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzabg;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzabg;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/aw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/g;

    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/g;->i:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/g;->h:J

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/aw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/g;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/g;->b:Lcom/google/android/gms/internal/ads/j;

    iget v1, v0, Lcom/google/android/gms/internal/ads/j;->g:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lcom/google/android/gms/internal/ads/j;->g:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/j;->g(Z)V

    :goto_0
    return-void
.end method

.method public final f(Landroid/view/Surface;Lcom/google/android/gms/internal/ads/yl;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yl;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/yl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/f;->k:Landroid/util/Pair;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/f;->f:Lcom/google/android/gms/internal/ads/aw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/aw;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/g;->d(F)V

    return-void
.end method

.method public final h(JJJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/c;->d:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/c;->e:J

    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/c;->f:J

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/f;->e:Lcom/google/android/gms/internal/ads/Wt;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/c;->a()V

    return-void
.end method

.method public final j(JZJJLcom/google/android/gms/internal/ads/Y2;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c;->m:Lcom/google/android/gms/internal/ads/f;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->e:J

    sub-long v7, p1, v4

    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/f;->b:Lcom/google/android/gms/internal/ads/g;

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/c;->d:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/c;->b:LN9/d;

    move/from16 v15, p3

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-object/from16 v16, v4

    invoke-virtual/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/g;->a(JJJJZLN9/d;)I

    move-result v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzib; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->f:J

    cmp-long v4, v7, v4

    if-gez v4, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/KD;

    iget v3, v0, Lcom/google/android/gms/internal/ads/Y2;->C:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Y2;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vF;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/vF;->m0(Lcom/google/android/gms/internal/ads/KD;I)V

    const/4 v0, 0x1

    return v0

    :goto_0
    invoke-static {v2, v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/f;->a(Lcom/google/android/gms/internal/ads/f;JJ)V

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/c;->i:Z

    if-eqz v0, :cond_5

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/c;->j:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    iget v0, v2, Lcom/google/android/gms/internal/ads/f;->l:I

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f;->c:Lcom/google/android/gms/internal/ads/k;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/k;->b:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3

    cmp-long v0, v8, v4

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    return v3

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/c;->a()V

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/c;->i:Z

    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/c;->j:J

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzabg;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/c;->c:Lcom/google/android/gms/internal/ads/p;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzabg;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/p;)V

    throw v2
.end method
