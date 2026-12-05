.class public abstract LQ6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/S;
.implements Ln5/p0;


# instance fields
.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    return-void

    .line 2
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu4/M0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lu4/M0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    sget-object v0, LX/M;->G:LX/M;

    .line 6
    invoke-static {p1, v0}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    .line 7
    iput-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, LT1/X;

    invoke-direct {p1}, LT1/X;-><init>()V

    iput-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ln5/f0;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, LQ4/z;->i(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo2/A;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LQ6/e;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 11

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT1/F;

    iget-object v5, v0, Lb2/A;->R:Li2/v;

    invoke-interface {v5, v4}, Li2/v;->c(LT1/F;)Li2/a;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object p1, v0, Lb2/A;->H0:Lb2/U;

    invoke-virtual {v0, p1}, Lb2/A;->U(Lb2/U;)I

    invoke-virtual {v0}, Lb2/A;->Q()J

    iget p1, v0, Lb2/A;->h0:I

    const/4 v3, 0x1

    add-int/2addr p1, v3

    iput p1, v0, Lb2/A;->h0:I

    iget-object p1, v0, Lb2/A;->P:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Lb2/A;->h0(I)V

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v4, v2

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    new-instance v5, Lb2/S;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/a;

    iget-boolean v8, v0, Lb2/A;->Q:Z

    invoke-direct {v5, v7, v8}, Lb2/S;-><init>(Li2/a;Z)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lb2/z;

    iget-object v8, v5, Lb2/S;->b:Ljava/lang/Object;

    iget-object v5, v5, Lb2/S;->a:Li2/s;

    invoke-direct {v7, v8, v5}, Lb2/z;-><init>(Ljava/lang/Object;Li2/s;)V

    invoke-virtual {p1, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lb2/A;->m0:Li2/S;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Li2/S;->a(I)Li2/S;

    move-result-object v1

    iput-object v1, v0, Lb2/A;->m0:Li2/S;

    new-instance v1, Lb2/Y;

    iget-object v4, v0, Lb2/A;->m0:Li2/S;

    invoke-direct {v1, p1, v4}, Lb2/Y;-><init>(Ljava/util/ArrayList;Li2/S;)V

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result p1

    iget v4, v1, Lb2/Y;->d:I

    const/4 v5, -0x1

    if-nez p1, :cond_4

    if-ge v5, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Landroidx/media3/common/IllegalSeekPositionException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    iget-boolean p1, v0, Lb2/A;->g0:Z

    invoke-virtual {v1, p1}, Lb2/Y;->a(Z)I

    move-result v8

    iget-object p1, v0, Lb2/A;->H0:Lb2/U;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v1, v8, v9, v10}, Lb2/A;->c0(LT1/Y;IJ)Landroid/util/Pair;

    move-result-object v7

    invoke-virtual {v0, p1, v1, v7}, Lb2/A;->b0(Lb2/U;LT1/Y;Landroid/util/Pair;)Lb2/U;

    move-result-object p1

    iget v7, p1, Lb2/U;->e:I

    if-eq v8, v5, :cond_7

    if-eq v7, v3, :cond_7

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v1

    if-nez v1, :cond_6

    if-lt v8, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x2

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v7, 0x4

    :cond_7
    :goto_4
    invoke-virtual {p1, v7}, Lb2/U;->g(I)Lb2/U;

    move-result-object v1

    invoke-static {v9, v10}, LW1/x;->G(J)J

    move-result-wide v9

    iget-object v7, v0, Lb2/A;->m0:Li2/S;

    iget-object p1, v0, Lb2/A;->L:Lb2/F;

    iget-object p1, p1, Lb2/F;->I:LW1/t;

    new-instance v5, Lb2/C;

    invoke-direct/range {v5 .. v10}, Lb2/C;-><init>(Ljava/util/ArrayList;Li2/S;IJ)V

    const/16 v4, 0x11

    invoke-virtual {p1, v4, v5}, LW1/t;->a(ILjava/lang/Object;)LW1/s;

    move-result-object p1

    invoke-virtual {p1}, LW1/s;->b()V

    iget-object p1, v0, Lb2/A;->H0:Lb2/U;

    iget-object p1, p1, Lb2/U;->b:Li2/w;

    iget-object p1, p1, Li2/w;->a:Ljava/lang/Object;

    iget-object v4, v1, Lb2/U;->b:Li2/w;

    iget-object v4, v4, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, v0, Lb2/A;->H0:Lb2/U;

    iget-object p1, p1, Lb2/U;->a:LT1/Y;

    invoke-virtual {p1}, LT1/Y;->p()Z

    move-result p1

    if-nez p1, :cond_8

    move v4, v3

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    invoke-virtual {v0, v1}, Lb2/A;->R(Lb2/U;)J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v9}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    return-void
.end method

.method public abstract B(Lu/t0;)V
.end method

.method public abstract C()V
.end method

.method public abstract D()V
.end method

.method public E()LH5/c;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Uc;->a:Lcom/google/android/gms/internal/ads/Tc;

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Lu4/M0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Tc;->b(Ljava/lang/Runnable;)LH5/c;

    move-result-object v0

    return-object v0
.end method

.method public F()Ln5/d;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    return-object v0
.end method

.method public G()Ln5/W;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->I:Ln5/W;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    return-object v0
.end method

.method public H()Ln5/x1;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->M:Ln5/x1;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    return-object v0
.end method

.method public I()V
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v0}, Ln5/c0;->I()V

    return-void
.end method

.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->B:Landroid/content/Context;

    return-object v0
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/tc;)V
.end method

.method public c()V
    .locals 19

    move-object/from16 v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object v1, v0, Lb2/A;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7fffffff

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v2, :cond_9

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Lb2/A;->H0:Lb2/U;

    invoke-virtual {v0, v2}, Lb2/A;->U(Lb2/U;)I

    move-result v7

    invoke-virtual {v0, v2}, Lb2/A;->M(Lb2/U;)J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget v6, v0, Lb2/A;->h0:I

    const/4 v11, 0x1

    add-int/2addr v6, v11

    iput v6, v0, Lb2/A;->h0:I

    invoke-virtual {v0, v3}, Lb2/A;->h0(I)V

    new-instance v12, Lb2/Y;

    iget-object v6, v0, Lb2/A;->m0:Li2/S;

    invoke-direct {v12, v1, v6}, Lb2/Y;-><init>(Ljava/util/ArrayList;Li2/S;)V

    move-wide v5, v4

    iget-object v4, v2, Lb2/U;->a:LT1/Y;

    invoke-virtual {v4}, LT1/Y;->p()Z

    move-result v1

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    if-nez v1, :cond_1

    invoke-virtual {v12}, LT1/Y;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object/from16 v17, v4

    move v1, v8

    move-object v8, v12

    move v9, v13

    move-wide v12, v14

    goto :goto_0

    :cond_2
    move v1, v8

    invoke-static {v5, v6}, LW1/x;->G(J)J

    move-result-wide v8

    iget-object v5, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v5, LT1/X;

    iget-object v6, v0, Lb2/A;->O:LT1/W;

    invoke-virtual/range {v4 .. v9}, LT1/Y;->i(LT1/X;LT1/W;IJ)Landroid/util/Pair;

    move-result-object v5

    move-object/from16 v17, v4

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v4}, Lb2/Y;->b(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v1, :cond_3

    move-object v8, v12

    move v9, v13

    goto :goto_4

    :cond_3
    move-wide v5, v14

    iget v14, v0, Lb2/A;->f0:I

    iget-boolean v15, v0, Lb2/A;->g0:Z

    iget-object v8, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v8, LT1/X;

    move v9, v13

    iget-object v13, v0, Lb2/A;->O:LT1/W;

    move-object/from16 v16, v4

    move-wide v4, v5

    move-object/from16 v18, v12

    move-object v12, v8

    invoke-static/range {v12 .. v18}, Lb2/F;->G(LT1/X;LT1/W;IZLjava/lang/Object;LT1/Y;LT1/Y;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v18

    if-eqz v6, :cond_4

    iget-object v1, v0, Lb2/A;->O:LT1/W;

    invoke-virtual {v8, v6, v1}, Lb2/Y;->g(Ljava/lang/Object;LT1/W;)LT1/W;

    iget v1, v1, LT1/W;->c:I

    const-wide/16 v4, 0x0

    iget-object v6, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v6, LT1/X;

    invoke-virtual {v8, v1, v6, v4, v5}, Lb2/Y;->m(ILT1/X;J)LT1/X;

    iget-wide v4, v6, LT1/X;->l:J

    invoke-static {v4, v5}, LW1/x;->Q(J)J

    move-result-wide v4

    invoke-virtual {v0, v8, v1, v4, v5}, Lb2/A;->c0(LT1/Y;IJ)Landroid/util/Pair;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v8, v1, v4, v5}, Lb2/A;->c0(LT1/Y;IJ)Landroid/util/Pair;

    move-result-object v5

    goto :goto_4

    :goto_0
    invoke-virtual/range {v17 .. v17}, LT1/Y;->p()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v8}, LT1/Y;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v11

    goto :goto_1

    :cond_5
    move v4, v9

    :goto_1
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v1, v7

    :goto_2
    if-eqz v4, :cond_7

    move-wide v4, v12

    goto :goto_3

    :cond_7
    move-wide v4, v5

    :goto_3
    invoke-virtual {v0, v8, v1, v4, v5}, Lb2/A;->c0(LT1/Y;IJ)Landroid/util/Pair;

    move-result-object v5

    :goto_4
    invoke-virtual {v0, v2, v8, v5}, Lb2/A;->b0(Lb2/U;LT1/Y;Landroid/util/Pair;)Lb2/U;

    move-result-object v1

    iget v2, v1, Lb2/U;->e:I

    if-eq v2, v11, :cond_8

    const/4 v4, 0x4

    if-eq v2, v4, :cond_8

    if-lez v3, :cond_8

    if-ne v3, v10, :cond_8

    iget-object v2, v1, Lb2/U;->a:LT1/Y;

    invoke-virtual {v2}, LT1/Y;->o()I

    move-result v2

    if-lt v7, v2, :cond_8

    invoke-virtual {v1, v4}, Lb2/U;->g(I)Lb2/U;

    move-result-object v1

    :cond_8
    iget-object v2, v0, Lb2/A;->m0:Li2/S;

    iget-object v4, v0, Lb2/A;->L:Lb2/F;

    iget-object v4, v4, Lb2/F;->I:LW1/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/t;->b()LW1/s;

    move-result-object v5

    iget-object v4, v4, LW1/t;->a:Landroid/os/Handler;

    const/16 v6, 0x14

    invoke-virtual {v4, v6, v9, v3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iput-object v2, v5, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v5}, LW1/s;->b()V

    iget-object v2, v1, Lb2/U;->b:Li2/w;

    iget-object v2, v2, Li2/w;->a:Ljava/lang/Object;

    iget-object v3, v0, Lb2/A;->H0:Lb2/U;

    iget-object v3, v3, Lb2/U;->b:Li2/w;

    iget-object v3, v3, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v1}, Lb2/A;->R(Lb2/U;)J

    move-result-wide v6

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x4

    invoke-virtual/range {v0 .. v9}, Lb2/A;->t0(Lb2/U;IIZIJIZ)V

    :cond_9
    :goto_5
    return-void
.end method

.method public d()LW4/a;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    return-object v0
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LQ6/e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public i()LQ6/b;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->G:LQ6/b;

    return-object v0
.end method

.method public j()Ln5/N;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    return-object v0
.end method

.method public k()J
    .locals 5

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, LT1/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v0

    iget-wide v0, v0, LT1/X;->m:J

    invoke-static {v0, v1}, LW1/x;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract l()Ljava/lang/Object;
.end method

.method public m()Ln5/c0;
    .locals 1

    iget-object v0, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    iget-object v0, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    return-object v0
.end method

.method public abstract n()Ljava/lang/Object;
.end method

.method public o(I)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object v0, v0, Lb2/A;->n0:LT1/N;

    iget-object v0, v0, LT1/N;->a:LT1/r;

    iget-object v0, v0, LT1/r;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public p()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, LT1/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v0

    iget-boolean v0, v0, LT1/X;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, LT1/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v0

    invoke-virtual {v0}, LT1/X;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 5

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    const-wide/16 v2, 0x0

    iget-object v4, p0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, LT1/X;

    invoke-virtual {v1, v0, v4, v2, v3}, LT1/Y;->m(ILT1/X;J)LT1/X;

    move-result-object v0

    iget-boolean v0, v0, LT1/X;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()Z
    .locals 3

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->X()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lb2/A;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object v0, v0, Lb2/A;->H0:Lb2/U;

    iget v0, v0, Lb2/U;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()V
    .locals 2

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lb2/A;

    invoke-virtual {v1, v0}, Lb2/A;->l0(Z)V

    return-void
.end method

.method public abstract u(IJZ)V
.end method

.method public v(IJ)V
    .locals 1

    move-object p1, p0

    check-cast p1, Lb2/A;

    invoke-virtual {p1}, Lb2/A;->P()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LQ6/e;->u(IJZ)V

    return-void
.end method

.method public w()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lb2/A;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget v6, v0, Lb2/A;->f0:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-boolean v7, v0, Lb2/A;->g0:Z

    invoke-virtual {v1, v2, v6, v7}, LT1/Y;->e(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget v8, v0, Lb2/A;->f0:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-boolean v9, v0, Lb2/A;->g0:Z

    invoke-virtual {v1, v2, v8, v9}, LT1/Y;->e(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, LQ6/e;->u(IJZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, LQ6/e;->u(IJZ)V

    return-void

    :cond_8
    invoke-virtual {p0}, LQ6/e;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LQ6/e;->p()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v5}, LQ6/e;->u(IJZ)V

    :cond_9
    :goto_3
    return-void
.end method

.method public x(IJ)V
    .locals 5

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->Q()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-virtual {v0}, Lb2/A;->V()J

    move-result-wide p2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    const-wide/16 p2, 0x0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, LQ6/e;->v(IJ)V

    return-void
.end method

.method public y()V
    .locals 10

    move-object v0, p0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lb2/A;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget v6, v0, Lb2/A;->f0:I

    if-ne v6, v4, :cond_2

    move v6, v5

    :cond_2
    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-boolean v7, v0, Lb2/A;->g0:Z

    invoke-virtual {v1, v2, v6, v7}, LT1/Y;->k(IIZ)I

    move-result v1

    :goto_0
    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual {p0}, LQ6/e;->q()Z

    move-result v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LQ6/e;->r()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-eqz v2, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget v8, v0, Lb2/A;->f0:I

    if-ne v8, v4, :cond_5

    move v8, v5

    :cond_5
    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-boolean v9, v0, Lb2/A;->g0:Z

    invoke-virtual {v1, v2, v8, v9}, LT1/Y;->k(IIZ)I

    move-result v1

    :goto_2
    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, LQ6/e;->u(IJZ)V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v6, v7, v5}, LQ6/e;->u(IJZ)V

    return-void

    :cond_8
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lb2/A;->Q()J

    move-result-wide v1

    invoke-virtual {v0}, Lb2/A;->v0()V

    const-wide/16 v8, 0xbb8

    cmp-long v1, v1, v8

    if-gtz v1, :cond_d

    invoke-virtual {v0}, Lb2/A;->S()LT1/Y;

    move-result-object v1

    invoke-virtual {v1}, LT1/Y;->p()Z

    move-result v2

    if-eqz v2, :cond_9

    move v1, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget v8, v0, Lb2/A;->f0:I

    if-ne v8, v4, :cond_a

    move v8, v5

    :cond_a
    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-boolean v9, v0, Lb2/A;->g0:Z

    invoke-virtual {v1, v2, v8, v9}, LT1/Y;->k(IIZ)I

    move-result v1

    :goto_3
    if-ne v1, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v2

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    invoke-virtual {p0, v0, v6, v7, v4}, LQ6/e;->u(IJZ)V

    return-void

    :cond_c
    invoke-virtual {p0, v1, v6, v7, v5}, LQ6/e;->u(IJZ)V

    return-void

    :cond_d
    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, v2, v0, v1}, LQ6/e;->v(IJ)V

    :cond_e
    :goto_4
    return-void
.end method

.method public abstract z(Ljava/lang/Object;)V
.end method
