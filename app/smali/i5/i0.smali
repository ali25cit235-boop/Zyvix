.class public abstract Li5/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls0/d;LR0/G;J)V
    .locals 20

    move-object/from16 v0, p1

    sget-wide v1, Lq0/w;->m:J

    iget-object v3, v0, LR0/G;->a:LR0/F;

    iget-object v4, v3, LR0/F;->b:LR0/K;

    iget-object v4, v4, LR0/K;->a:LR0/C;

    iget-object v9, v4, LR0/C;->n:Lq0/U;

    iget-object v10, v4, LR0/C;->m:Lc1/j;

    iget-object v11, v4, LR0/C;->p:Ls0/e;

    invoke-interface/range {p0 .. p0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v5

    invoke-interface {v5}, Lq0/t;->o()V

    :try_start_0
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lf7/e;

    invoke-static/range {p2 .. p3}, Lp0/b;->e(J)F

    move-result v5

    invoke-static/range {p2 .. p3}, Lp0/b;->f(J)F

    move-result v6

    invoke-virtual {v14, v5, v6}, Lf7/e;->M(FF)V

    invoke-virtual {v0}, LR0/G;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v3, LR0/F;->f:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, v0, LR0/G;->c:J

    const/16 v7, 0x20

    shr-long v7, v5, v7

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v15, 0xffffffffL

    and-long/2addr v5, v15

    long-to-int v5, v5

    int-to-float v5, v5

    const/16 v19, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v5

    move/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, Lf7/e;->D(FFFFI)V

    :cond_1
    :goto_0
    iget-object v5, v3, LR0/F;->b:LR0/K;

    iget-object v5, v5, LR0/K;->a:LR0/C;

    iget-object v5, v5, LR0/C;->a:Lc1/n;

    invoke-interface {v5}, Lc1/n;->c()Lq0/r;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LR0/G;->b:LR0/o;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v3, v3, LR0/F;->b:LR0/K;

    const-wide/16 v14, 0x10

    if-eqz v7, :cond_3

    cmp-long v6, v1, v14

    if-nez v6, :cond_3

    :try_start_1
    invoke-interface/range {p0 .. p0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    iget-object v0, v3, LR0/K;->a:LR0/C;

    iget-object v0, v0, LR0/C;->a:Lc1/n;

    invoke-interface {v0}, Lc1/n;->a()F

    move-result v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v5 .. v11}, LR0/o;->h(Lq0/t;Lq0/r;FLq0/U;Lc1/j;Ls0/e;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-interface/range {p0 .. p0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v6

    cmp-long v7, v1, v14

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, LR0/K;->b()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2, v0}, Li5/Z5;->a(JF)J

    move-result-wide v7

    invoke-virtual/range {v5 .. v11}, LR0/o;->g(Lq0/t;JLq0/U;Lc1/j;Ls0/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v4, v12, v13}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    return-void

    :goto_5
    invoke-static {v4, v12, v13}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0
.end method
