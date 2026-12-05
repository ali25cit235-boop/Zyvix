.class public final LL/p;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;
.implements LI0/o;
.implements LI0/r0;


# instance fields
.field public O:Ljava/lang/String;

.field public P:LR0/K;

.field public Q:LW0/j;

.field public R:I

.field public S:Z

.field public T:I

.field public U:I

.field public V:Ljava/util/Map;

.field public W:LL/e;

.field public X:LL/o;

.field public Y:LL/n;


# virtual methods
.method public final P(LP0/j;)V
    .locals 8

    iget-object v0, p0, LL/p;->X:LL/o;

    if-nez v0, :cond_0

    new-instance v0, LL/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LL/o;-><init>(LL/p;I)V

    iput-object v0, p0, LL/p;->X:LL/o;

    :cond_0
    new-instance v1, LR0/f;

    iget-object v2, p0, LL/p;->O:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v3}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, LP0/s;->a:[Ll9/d;

    sget-object v2, LP0/q;->u:LP0/t;

    invoke-static {v1}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-object v1, p0, LL/p;->Y:LL/n;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LL/n;->c:Z

    sget-object v5, LP0/q;->w:LP0/t;

    sget-object v6, LP0/s;->a:[Ll9/d;

    const/16 v7, 0xf

    aget-object v7, v6, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, p1, v2}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    new-instance v2, LR0/f;

    iget-object v1, v1, LL/n;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, LP0/q;->v:LP0/t;

    const/16 v4, 0xe

    aget-object v4, v6, v4

    invoke-virtual {v1, p1, v2}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LL/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL/o;-><init>(LL/p;I)V

    sget-object v2, LP0/i;->j:LP0/t;

    new-instance v4, LP0/a;

    invoke-direct {v4, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v4}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LL/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LL/o;-><init>(LL/p;I)V

    sget-object v2, LP0/i;->k:LP0/t;

    new-instance v4, LP0/a;

    invoke-direct {v4, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v4}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LB0/b;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LP0/i;->l:LP0/t;

    new-instance v4, LP0/a;

    invoke-direct {v4, v3, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v4}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LP0/s;->c(LP0/j;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q0()LL/e;
    .locals 9

    iget-object v0, p0, LL/p;->W:LL/e;

    if-nez v0, :cond_0

    new-instance v1, LL/e;

    iget-object v2, p0, LL/p;->O:Ljava/lang/String;

    iget-object v3, p0, LL/p;->P:LR0/K;

    iget-object v4, p0, LL/p;->Q:LW0/j;

    iget v5, p0, LL/p;->R:I

    iget-boolean v6, p0, LL/p;->S:Z

    iget v7, p0, LL/p;->T:I

    iget v8, p0, LL/p;->U:I

    invoke-direct/range {v1 .. v8}, LL/e;-><init>(Ljava/lang/String;LR0/K;LW0/j;IZII)V

    iput-object v1, p0, LL/p;->W:LL/e;

    :cond_0
    iget-object v0, p0, LL/p;->W:LL/e;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final R0(Ld1/b;)LL/e;
    .locals 2

    iget-object v0, p0, LL/p;->Y:LL/n;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LL/n;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LL/n;->d:LL/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LL/e;->c(Ld1/b;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LL/p;->Q0()LL/e;

    move-result-object v0

    invoke-virtual {v0, p1}, LL/e;->c(Ld1/b;)V

    return-object v0
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/p;->R0(Ld1/b;)LL/e;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/e;->d(Ld1/k;)LR0/s;

    move-result-object p1

    invoke-interface {p1}, LR0/s;->g()F

    move-result p1

    invoke-static {p1}, LI/e0;->o(F)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/p;->R0(Ld1/b;)LL/e;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/e;->d(Ld1/k;)LR0/s;

    move-result-object p1

    invoke-interface {p1}, LR0/s;->b()F

    move-result p1

    invoke-static {p1}, LI/e0;->o(F)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/p;->R0(Ld1/b;)LL/e;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LL/e;->a(ILd1/k;)I

    move-result p1

    return p1
.end method

.method public final g(LI0/I;)V
    .locals 10

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, LL/p;->R0(Ld1/b;)LL/e;

    move-result-object v0

    iget-object v1, v0, LL/e;->j:LR0/a;

    if-eqz v1, :cond_a

    iget-object p1, p1, LI0/I;->B:Ls0/b;

    iget-object p1, p1, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v2

    iget-boolean p1, v0, LL/e;->k:Z

    if-eqz p1, :cond_1

    iget-wide v3, v0, LL/e;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lq0/t;->o()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v2 .. v7}, Lq0/t;->i(FFFFI)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LL/p;->P:LR0/K;

    iget-object v0, v0, LR0/K;->a:LR0/C;

    iget-object v3, v0, LR0/C;->m:Lc1/j;

    if-nez v3, :cond_2

    sget-object v3, Lc1/j;->b:Lc1/j;

    :cond_2
    move-object v6, v3

    iget-object v3, v0, LR0/C;->n:Lq0/U;

    if-nez v3, :cond_3

    sget-object v3, Lq0/U;->d:Lq0/U;

    :cond_3
    move-object v5, v3

    iget-object v3, v0, LR0/C;->p:Ls0/e;

    if-nez v3, :cond_4

    sget-object v3, Ls0/g;->a:Ls0/g;

    :cond_4
    move-object v7, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_0
    iget-object v0, v0, LR0/C;->a:Lc1/n;

    invoke-interface {v0}, Lc1/n;->c()Lq0/r;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LL/p;->P:LR0/K;

    iget-object v0, v0, LR0/K;->a:LR0/C;

    iget-object v0, v0, LR0/C;->a:Lc1/n;

    invoke-interface {v0}, Lc1/n;->a()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, LR0/a;->g(Lq0/t;Lq0/r;FLq0/U;Lc1/j;Ls0/e;)V

    goto :goto_2

    :cond_5
    sget-wide v3, Lq0/w;->m:J

    const-wide/16 v8, 0x10

    cmp-long v0, v3, v8

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, LL/p;->P:LR0/K;

    invoke-virtual {v0}, LR0/K;->b()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    iget-object v0, p0, LL/p;->P:LR0/K;

    invoke-virtual {v0}, LR0/K;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_7
    sget-wide v3, Lq0/w;->b:J

    :goto_1
    invoke-virtual/range {v1 .. v7}, LR0/a;->f(Lq0/t;JLq0/U;Lc1/j;Ls0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz p1, :cond_8

    invoke-interface {v2}, Lq0/t;->m()V

    :cond_8
    :goto_3
    return-void

    :goto_4
    if-eqz p1, :cond_9

    invoke-interface {v2}, Lq0/t;->m()V

    :cond_9
    throw v0

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LL/p;->W:LL/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LL/p;->Y:LL/n;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/p;->R0(Ld1/b;)LL/e;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LL/e;->a(ILd1/k;)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, LL/p;->R0(Ld1/b;)LL/e;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    iget v3, v1, LL/e;->g:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    iget-object v3, v1, LL/e;->m:LL/b;

    iget-object v5, v1, LL/e;->b:LR0/K;

    iget-object v6, v1, LL/e;->i:Ld1/b;

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v7, v1, LL/e;->c:LW0/j;

    invoke-static {v3, v2, v5, v6, v7}, Lh5/n3;->a(LL/b;Ld1/k;LR0/K;Ld1/b;LW0/j;)LL/b;

    move-result-object v3

    iput-object v3, v1, LL/e;->m:LL/b;

    iget v5, v1, LL/e;->g:I

    move-wide/from16 v6, p3

    invoke-virtual {v3, v5, v6, v7}, LL/b;->a(IJ)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    move-wide v5, v6

    :goto_0
    iget-object v3, v1, LL/e;->j:LR0/a;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    const/4 v11, 0x3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v12, v1, LL/e;->n:LR0/s;

    if-nez v12, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-interface {v12}, LR0/s;->f()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v12, v1, LL/e;->o:Ld1/k;

    if-eq v2, v12, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-wide v12, v1, LL/e;->p:J

    invoke-static {v5, v6, v12, v13}, Ld1/a;->c(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, Ld1/a;->i(J)I

    move-result v12

    iget-wide v13, v1, LL/e;->p:J

    invoke-static {v13, v14}, Ld1/a;->i(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {v5, v6}, Ld1/a;->h(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3}, LR0/a;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_c

    iget-object v3, v3, LR0/a;->d:LS0/x;

    iget-boolean v3, v3, LS0/x;->c:Z

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    iget-wide v2, v1, LL/e;->p:J

    invoke-static {v5, v6, v2, v3}, Ld1/a;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v1, LL/e;->j:LR0/a;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v3, v2, LR0/a;->a:LZ0/c;

    iget-object v3, v3, LZ0/c;->J:LS0/m;

    invoke-virtual {v3}, LS0/m;->b()F

    move-result v3

    invoke-virtual {v2}, LR0/a;->d()F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, LI/e0;->o(F)I

    move-result v3

    invoke-virtual {v2}, LR0/a;->b()F

    move-result v12

    invoke-static {v12}, LI/e0;->o(F)I

    move-result v12

    invoke-static {v3, v12}, Li5/n6;->a(II)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, Li5/h6;->e(JJ)J

    move-result-wide v12

    iput-wide v12, v1, LL/e;->l:J

    iget v3, v1, LL/e;->d:I

    if-ne v3, v11, :cond_8

    goto :goto_2

    :cond_8
    shr-long v14, v12, v8

    long-to-int v3, v14

    int-to-float v3, v3

    invoke-virtual {v2}, LR0/a;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_a

    and-long v11, v12, v9

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, LR0/a;->b()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move v2, v7

    goto :goto_4

    :cond_a
    :goto_3
    move v2, v4

    :goto_4
    iput-boolean v2, v1, LL/e;->k:Z

    iput-wide v5, v1, LL/e;->p:J

    :cond_b
    move v2, v7

    goto :goto_9

    :cond_c
    :goto_5
    invoke-virtual {v1, v5, v6, v2}, LL/e;->b(JLd1/k;)LR0/a;

    move-result-object v2

    iput-wide v5, v1, LL/e;->p:J

    invoke-virtual {v2}, LR0/a;->d()F

    move-result v3

    invoke-static {v3}, LI/e0;->o(F)I

    move-result v3

    invoke-virtual {v2}, LR0/a;->b()F

    move-result v12

    invoke-static {v12}, LI/e0;->o(F)I

    move-result v12

    invoke-static {v3, v12}, Li5/n6;->a(II)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, Li5/h6;->e(JJ)J

    move-result-wide v5

    iput-wide v5, v1, LL/e;->l:J

    iget v3, v1, LL/e;->d:I

    if-ne v3, v11, :cond_d

    goto :goto_6

    :cond_d
    shr-long v11, v5, v8

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, LR0/a;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_f

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-float v3, v3

    invoke-virtual {v2}, LR0/a;->b()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    move v3, v7

    goto :goto_8

    :cond_f
    :goto_7
    move v3, v4

    :goto_8
    iput-boolean v3, v1, LL/e;->k:Z

    iput-object v2, v1, LL/e;->j:LR0/a;

    move v2, v4

    :goto_9
    iget-object v3, v1, LL/e;->n:LR0/s;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LR0/s;->f()Z

    :cond_10
    iget-object v3, v1, LL/e;->j:LR0/a;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v5, v1, LL/e;->l:J

    if-eqz v2, :cond_12

    const/4 v1, 0x2

    invoke-static {v0, v1}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v2

    invoke-virtual {v2}, LI0/e0;->f1()V

    iget-object v2, v0, LL/p;->V:Ljava/util/Map;

    if-nez v2, :cond_11

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_11
    sget-object v1, LG0/c;->a:LG0/n;

    iget-object v3, v3, LR0/a;->d:LS0/x;

    invoke-virtual {v3, v7}, LS0/x;->d(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LG0/c;->b:LG0/n;

    iget v7, v3, LS0/x;->f:I

    sub-int/2addr v7, v4

    invoke-virtual {v3, v7}, LS0/x;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LL/p;->V:Ljava/util/Map;

    :cond_12
    shr-long v1, v5, v8

    long-to-int v1, v1

    and-long v2, v5, v9

    long-to-int v2, v2

    const v3, 0x3fffe

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_13

    move v3, v5

    goto :goto_a

    :cond_13
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_a
    if-ne v3, v5, :cond_14

    move v6, v4

    goto :goto_b

    :cond_14
    move v6, v3

    :goto_b
    invoke-static {v6}, Li5/h6;->c(I)I

    move-result v6

    if-ne v2, v5, :cond_15

    goto :goto_c

    :cond_15
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_c
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v3, v6, v5}, Li5/h6;->a(IIII)J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v3

    iget-object v4, v0, LL/p;->V:Ljava/util/Map;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v5, LA/j;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, LA/j;-><init>(LG0/S;I)V

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v2, v4, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1
.end method
