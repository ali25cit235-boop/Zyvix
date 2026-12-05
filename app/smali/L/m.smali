.class public final LL/m;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;
.implements LI0/o;
.implements LI0/r0;


# instance fields
.field public O:LR0/f;

.field public P:LR0/K;

.field public Q:LW0/j;

.field public R:Lkotlin/jvm/functions/Function1;

.field public S:I

.field public T:Z

.field public U:I

.field public V:I

.field public W:Ljava/util/List;

.field public X:Lkotlin/jvm/functions/Function1;

.field public Y:LL/h;

.field public Z:Lkotlin/jvm/functions/Function1;

.field public a0:Ljava/util/Map;

.field public b0:LL/d;

.field public c0:LL/l;

.field public d0:LL/k;


# direct methods
.method public constructor <init>(LR0/f;LR0/K;LW0/j;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, LL/m;->O:LR0/f;

    iput-object p2, p0, LL/m;->P:LR0/K;

    iput-object p3, p0, LL/m;->Q:LW0/j;

    iput-object p4, p0, LL/m;->R:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LL/m;->S:I

    iput-boolean p6, p0, LL/m;->T:Z

    iput p7, p0, LL/m;->U:I

    iput p8, p0, LL/m;->V:I

    iput-object p9, p0, LL/m;->W:Ljava/util/List;

    iput-object p10, p0, LL/m;->X:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LL/m;->Y:LL/h;

    iput-object p12, p0, LL/m;->Z:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final P(LP0/j;)V
    .locals 6

    iget-object v0, p0, LL/m;->c0:LL/l;

    if-nez v0, :cond_0

    new-instance v0, LL/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LL/l;-><init>(LL/m;I)V

    iput-object v0, p0, LL/m;->c0:LL/l;

    :cond_0
    iget-object v1, p0, LL/m;->O:LR0/f;

    sget-object v2, LP0/s;->a:[Ll9/d;

    sget-object v2, LP0/q;->u:LP0/t;

    invoke-static {v1}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    iget-object v1, p0, LL/m;->d0:LL/k;

    if-eqz v1, :cond_1

    iget-object v2, v1, LL/k;->b:LR0/f;

    sget-object v3, LP0/q;->v:LP0/t;

    sget-object v4, LP0/s;->a:[Ll9/d;

    const/16 v5, 0xe

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    iget-boolean v1, v1, LL/k;->c:Z

    sget-object v2, LP0/q;->w:LP0/t;

    const/16 v3, 0xf

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, LP0/t;->a(LP0/j;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LL/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL/l;-><init>(LL/m;I)V

    sget-object v2, LP0/i;->j:LP0/t;

    new-instance v3, LP0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LL/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LL/l;-><init>(LL/m;I)V

    sget-object v2, LP0/i;->k:LP0/t;

    new-instance v3, LP0/a;

    invoke-direct {v3, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    new-instance v1, LB0/b;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, LB0/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LP0/i;->l:LP0/t;

    new-instance v3, LP0/a;

    invoke-direct {v3, v4, v1}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LP0/s;->c(LP0/j;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q0(ZZZZ)V
    .locals 9

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, LL/m;->R0()LL/d;

    move-result-object v0

    iget-object v1, p0, LL/m;->O:LR0/f;

    iget-object v2, p0, LL/m;->P:LR0/K;

    iget-object v3, p0, LL/m;->Q:LW0/j;

    iget v4, p0, LL/m;->S:I

    iget-boolean v5, p0, LL/m;->T:Z

    iget v6, p0, LL/m;->U:I

    iget v7, p0, LL/m;->V:I

    iget-object v8, p0, LL/m;->W:Ljava/util/List;

    iput-object v1, v0, LL/d;->a:LR0/f;

    iput-object v2, v0, LL/d;->b:LR0/K;

    iput-object v3, v0, LL/d;->c:LW0/j;

    iput v4, v0, LL/d;->d:I

    iput-boolean v5, v0, LL/d;->e:Z

    iput v6, v0, LL/d;->f:I

    iput v7, v0, LL/d;->g:I

    iput-object v8, v0, LL/d;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, LL/d;->l:Lu4/o;

    iput-object v1, v0, LL/d;->n:LR0/G;

    const/4 v1, -0x1

    iput v1, v0, LL/d;->p:I

    iput v1, v0, LL/d;->o:I

    :cond_1
    iget-boolean v0, p0, Lj0/p;->N:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, LL/m;->c0:LL/l;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LI0/f;->p(LI0/r0;)V

    :cond_4
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, LI0/f;->o(LI0/y;)V

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final R0()LL/d;
    .locals 10

    iget-object v0, p0, LL/m;->b0:LL/d;

    if-nez v0, :cond_0

    new-instance v1, LL/d;

    iget-object v2, p0, LL/m;->O:LR0/f;

    iget-object v3, p0, LL/m;->P:LR0/K;

    iget-object v4, p0, LL/m;->Q:LW0/j;

    iget v5, p0, LL/m;->S:I

    iget-boolean v6, p0, LL/m;->T:Z

    iget v7, p0, LL/m;->U:I

    iget v8, p0, LL/m;->V:I

    iget-object v9, p0, LL/m;->W:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, LL/d;-><init>(LR0/f;LR0/K;LW0/j;IZIILjava/util/List;)V

    iput-object v1, p0, LL/m;->b0:LL/d;

    :cond_0
    iget-object v0, p0, LL/m;->b0:LL/d;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final S0(Ld1/b;)LL/d;
    .locals 2

    iget-object v0, p0, LL/m;->d0:LL/k;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LL/k;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LL/k;->d:LL/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LL/d;->c(Ld1/b;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LL/m;->R0()LL/d;

    move-result-object v0

    invoke-virtual {v0, p1}, LL/d;->c(Ld1/b;)V

    return-object v0
.end method

.method public final T0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LL/h;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    iget-object v0, p0, LL/m;->R:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LL/m;->R:Lkotlin/jvm/functions/Function1;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LL/m;->X:Lkotlin/jvm/functions/Function1;

    if-eq v0, p2, :cond_1

    iput-object p2, p0, LL/m;->X:Lkotlin/jvm/functions/Function1;

    move p1, v1

    :cond_1
    iget-object p2, p0, LL/m;->Y:LL/h;

    invoke-static {p2, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, LL/m;->Y:LL/h;

    move p1, v1

    :cond_2
    iget-object p2, p0, LL/m;->Z:Lkotlin/jvm/functions/Function1;

    if-eq p2, p4, :cond_3

    iput-object p4, p0, LL/m;->Z:Lkotlin/jvm/functions/Function1;

    return v1

    :cond_3
    return p1
.end method

.method public final U0(LR0/K;Ljava/util/List;IIZLW0/j;I)Z
    .locals 2

    iget-object v0, p0, LL/m;->P:LR0/K;

    invoke-virtual {v0, p1}, LR0/K;->c(LR0/K;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, LL/m;->P:LR0/K;

    iget-object p1, p0, LL/m;->W:Ljava/util/List;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, LL/m;->W:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, LL/m;->V:I

    if-eq p1, p3, :cond_1

    iput p3, p0, LL/m;->V:I

    move v0, v1

    :cond_1
    iget p1, p0, LL/m;->U:I

    if-eq p1, p4, :cond_2

    iput p4, p0, LL/m;->U:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, LL/m;->T:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, LL/m;->T:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, LL/m;->Q:LW0/j;

    invoke-static {p1, p6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, LL/m;->Q:LW0/j;

    move v0, v1

    :cond_4
    iget p1, p0, LL/m;->S:I

    if-ne p1, p7, :cond_5

    return v0

    :cond_5
    iput p7, p0, LL/m;->S:I

    return v1
.end method

.method public final V0(LR0/f;)Z
    .locals 5

    iget-object v0, p0, LL/m;->O:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    iget-object v1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LL/m;->O:LR0/f;

    invoke-virtual {v1}, LR0/f;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LR0/f;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LL/m;->O:LR0/f;

    iget-object v2, v2, LR0/f;->D:Ljava/util/List;

    sget-object v3, LR8/v;->B:LR8/v;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v4, p1, LR0/f;->D:Ljava/util/List;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LL/m;->O:LR0/f;

    iget-object v3, v3, LR0/f;->E:Ljava/util/List;

    iget-object v4, p1, LR0/f;->E:Ljava/util/List;

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    iput-object p1, p0, LL/m;->O:LR0/f;

    :cond_4
    if-nez v0, :cond_5

    const/4 p1, 0x0

    iput-object p1, p0, LL/m;->d0:LL/k;

    :cond_5
    return v1
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/m;->S0(Ld1/b;)LL/d;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/d;->d(Ld1/k;)Lu4/o;

    move-result-object p1

    invoke-virtual {p1}, Lu4/o;->g()F

    move-result p1

    invoke-static {p1}, LI/e0;->o(F)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/m;->S0(Ld1/b;)LL/d;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/d;->d(Ld1/k;)Lu4/o;

    move-result-object p1

    invoke-virtual {p1}, Lu4/o;->b()F

    move-result p1

    invoke-static {p1}, LI/e0;->o(F)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/m;->S0(Ld1/b;)LL/d;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LL/d;->a(ILd1/k;)I

    move-result p1

    return p1
.end method

.method public final g(LI0/I;)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lj0/p;->N:Z

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v0, v1, LL/m;->Y:LL/h;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    iget-object v9, v3, LI0/I;->B:Ls0/b;

    const/4 v10, 0x3

    if-eqz v0, :cond_d

    iget-object v4, v0, LL/h;->C:LM/d0;

    check-cast v4, LM/g0;

    invoke-virtual {v4}, LM/g0;->a()Lr/w;

    move-result-object v4

    iget-wide v5, v0, LL/h;->B:J

    invoke-virtual {v4, v5, v6}, Lr/w;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/r;

    if-nez v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v5, v4, LM/r;->b:LM/q;

    iget-object v6, v4, LM/r;->a:LM/q;

    iget-boolean v4, v4, LM/r;->c:Z

    if-nez v4, :cond_2

    iget v7, v6, LM/q;->b:I

    goto :goto_0

    :cond_2
    iget v7, v5, LM/q;->b:I

    :goto_0
    if-nez v4, :cond_3

    iget v4, v5, LM/q;->b:I

    goto :goto_1

    :cond_3
    iget v4, v6, LM/q;->b:I

    :goto_1
    if-ne v7, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v5, v0, LL/h;->F:LM/n;

    if-eqz v5, :cond_6

    iget-object v6, v5, LM/n;->c:LL/g;

    invoke-virtual {v6}, LL/g;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LR0/G;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v6}, LM/n;->b(LR0/G;)I

    move-result v5

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v2

    :goto_3
    if-le v7, v5, :cond_7

    move v7, v5

    :cond_7
    if-le v4, v5, :cond_8

    move v4, v5

    :cond_8
    iget-object v5, v0, LL/h;->E:LL/j;

    iget-object v5, v5, LL/j;->b:LR0/G;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v7, v4}, LR0/G;->k(II)Lq0/j;

    move-result-object v4

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v5, v0, LL/h;->E:LL/j;

    iget-object v5, v5, LL/j;->b:LR0/G;

    if-eqz v5, :cond_c

    iget-object v6, v5, LR0/G;->a:LR0/F;

    iget v6, v6, LR0/F;->f:I

    if-ne v6, v10, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, LR0/G;->d()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v9}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v14

    invoke-interface {v9}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v15

    iget-object v5, v9, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v8

    invoke-interface {v8}, Lq0/t;->o()V

    :try_start_0
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Lf7/e;

    const/16 v16, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Lf7/e;->D(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide v11, v6

    move-object v7, v5

    :try_start_1
    iget-wide v5, v0, LL/h;->D:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v8, 0x3c

    move-object v13, v7

    const/4 v7, 0x0

    :try_start_2
    invoke-static/range {v3 .. v8}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v13, v11, v12}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v13, v7

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v13, v5

    move-wide v11, v6

    :goto_5
    invoke-static {v13, v11, v12}, Lr/u;->o(Lcom/google/android/gms/internal/measurement/c;J)V

    throw v0

    :cond_c
    :goto_6
    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-wide v5, v0, LL/h;->D:J

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Ls0/d;->A(Ls0/d;Lq0/L;JLs0/h;I)V

    :cond_d
    :goto_7
    iget-object v0, v9, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v4

    invoke-virtual/range {p0 .. p1}, LL/m;->S0(Ld1/b;)LL/d;

    move-result-object v0

    iget-object v0, v0, LL/d;->n:LR0/G;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LR0/G;->d()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_f

    iget v3, v1, LL/m;->S:I

    if-ne v3, v10, :cond_e

    goto :goto_8

    :cond_e
    move v10, v11

    goto :goto_9

    :cond_f
    :goto_8
    move v10, v2

    :goto_9
    if-eqz v10, :cond_10

    iget-wide v5, v0, LR0/G;->c:J

    const/16 v3, 0x20

    shr-long v7, v5, v3

    long-to-int v3, v7

    int-to-float v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide/16 v6, 0x0

    invoke-static {v3, v5}, Lj5/n4;->a(FF)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object v3

    invoke-interface {v4}, Lq0/t;->o()V

    invoke-static {v4, v3}, Lq0/t;->q(Lq0/t;Lp0/c;)V

    :cond_10
    :try_start_3
    iget-object v3, v1, LL/m;->P:LR0/K;

    iget-object v3, v3, LR0/K;->a:LR0/C;

    iget-object v5, v3, LR0/C;->m:Lc1/j;

    if-nez v5, :cond_11

    sget-object v5, Lc1/j;->b:Lc1/j;

    :cond_11
    move-object v8, v5

    iget-object v5, v3, LR0/C;->n:Lq0/U;

    if-nez v5, :cond_12

    sget-object v5, Lq0/U;->d:Lq0/U;

    :cond_12
    move-object v7, v5

    iget-object v5, v3, LR0/C;->p:Ls0/e;

    if-nez v5, :cond_13

    sget-object v5, Ls0/g;->a:Ls0/g;

    :cond_13
    move-object v9, v5

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_10

    :goto_a
    iget-object v3, v3, LR0/C;->a:Lc1/n;

    invoke-interface {v3}, Lc1/n;->c()Lq0/r;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v3, v0, LR0/G;->b:LR0/o;

    if-eqz v5, :cond_14

    :try_start_4
    iget-object v0, v1, LL/m;->P:LR0/K;

    iget-object v0, v0, LR0/K;->a:LR0/C;

    iget-object v0, v0, LR0/C;->a:Lc1/n;

    invoke-interface {v0}, Lc1/n;->a()F

    move-result v6

    invoke-virtual/range {v3 .. v9}, LR0/o;->h(Lq0/t;Lq0/r;FLq0/U;Lc1/j;Ls0/e;)V

    goto :goto_c

    :cond_14
    sget-wide v5, Lq0/w;->m:J

    const-wide/16 v12, 0x10

    cmp-long v0, v5, v12

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    iget-object v0, v1, LL/m;->P:LR0/K;

    invoke-virtual {v0}, LR0/K;->b()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-eqz v0, :cond_16

    iget-object v0, v1, LL/m;->P:LR0/K;

    invoke-virtual {v0}, LR0/K;->b()J

    move-result-wide v5

    goto :goto_b

    :cond_16
    sget-wide v5, Lq0/w;->b:J

    :goto_b
    invoke-virtual/range {v3 .. v9}, LR0/o;->g(Lq0/t;JLq0/U;Lc1/j;Ls0/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_c
    if-eqz v10, :cond_17

    invoke-interface {v4}, Lq0/t;->m()V

    :cond_17
    iget-object v0, v1, LL/m;->d0:LL/k;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LL/k;->c:Z

    if-ne v0, v11, :cond_18

    move v0, v2

    goto :goto_d

    :cond_18
    iget-object v0, v1, LL/m;->O:LR0/f;

    invoke-static {v0}, Lh5/q3;->a(LR0/f;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_1c

    iget-object v0, v1, LL/m;->W:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move v2, v11

    :cond_1a
    if-nez v2, :cond_1b

    goto :goto_f

    :cond_1b
    :goto_e
    return-void

    :cond_1c
    :goto_f
    invoke-virtual/range {p1 .. p1}, LI0/I;->b()V

    return-void

    :goto_10
    if-eqz v10, :cond_1d

    invoke-interface {v4}, Lq0/t;->m()V

    :cond_1d
    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "You must call layoutWithConstraints first"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 0

    invoke-virtual {p0, p1}, LL/m;->S0(Ld1/b;)LL/d;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, LL/d;->a(ILd1/k;)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 7

    invoke-virtual {p0, p1}, LL/m;->S0(Ld1/b;)LL/d;

    move-result-object v0

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v1

    iget v2, v0, LL/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, LL/d;->i:LL/b;

    iget-object v4, v0, LL/d;->b:LR0/K;

    iget-object v5, v0, LL/d;->k:Ld1/b;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v6, v0, LL/d;->c:LW0/j;

    invoke-static {v2, v1, v4, v5, v6}, Lh5/n3;->a(LL/b;Ld1/k;LR0/K;Ld1/b;LW0/j;)LL/b;

    move-result-object v2

    iput-object v2, v0, LL/d;->i:LL/b;

    iget v4, v0, LL/d;->g:I

    invoke-virtual {v2, v4, p3, p4}, LL/b;->a(IJ)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, LL/d;->n:LR0/G;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v2, LR0/G;->b:LR0/o;

    iget-object v5, v4, LR0/o;->a:Lu4/o;

    invoke-virtual {v5}, Lu4/o;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v2, LR0/G;->a:LR0/F;

    iget-object v5, v2, LR0/F;->h:Ld1/k;

    if-eq v1, v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v5, v2, LR0/F;->j:J

    invoke-static {p3, p4, v5, v6}, Ld1/a;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v2

    invoke-static {v5, v6}, Ld1/a;->i(J)I

    move-result v5

    if-eq v2, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, LR0/o;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_8

    iget-boolean v2, v4, LR0/o;->c:Z

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iget-object v2, v0, LL/d;->n:LR0/G;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v2, v2, LR0/G;->a:LR0/F;

    iget-wide v4, v2, LR0/F;->j:J

    invoke-static {p3, p4, v4, v5}, Ld1/a;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 p3, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v0, LL/d;->n:LR0/G;

    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v2, v2, LR0/G;->b:LR0/o;

    invoke-virtual {v0, v1, p3, p4, v2}, LL/d;->e(Ld1/k;JLR0/o;)LR0/G;

    move-result-object p3

    iput-object p3, v0, LL/d;->n:LR0/G;

    :goto_1
    move p3, v3

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v0, p3, p4, v1}, LL/d;->b(JLd1/k;)LR0/o;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, LL/d;->e(Ld1/k;JLR0/o;)LR0/G;

    move-result-object p3

    iput-object p3, v0, LL/d;->n:LR0/G;

    goto :goto_1

    :goto_3
    iget-object p4, v0, LL/d;->n:LR0/G;

    if-eqz p4, :cond_12

    iget-object v0, p4, LR0/G;->b:LR0/o;

    iget-object v0, v0, LR0/o;->a:Lu4/o;

    invoke-virtual {v0}, Lu4/o;->f()Z

    if-eqz p3, :cond_d

    const/4 p3, 0x2

    invoke-static {p0, p3}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->f1()V

    iget-object v0, p0, LL/m;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LL/m;->Y:LL/h;

    if-eqz v0, :cond_b

    iget-object v1, v0, LL/h;->E:LL/j;

    iget-object v1, v1, LL/j;->b:LR0/G;

    if-eqz v1, :cond_a

    iget-object v1, v1, LR0/G;->a:LR0/F;

    iget-object v1, v1, LR0/F;->a:LR0/f;

    iget-object v2, p4, LR0/G;->a:LR0/F;

    iget-object v2, v2, LR0/F;->a:LR0/f;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LL/h;->C:LM/d0;

    check-cast v1, LM/g0;

    iget-object v1, v1, LM/g0;->i:LM/z;

    if-eqz v1, :cond_a

    iget-wide v4, v0, LL/h;->B:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, LM/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, LL/h;->E:LL/j;

    const/4 v2, 0x0

    invoke-static {v1, v2, p4, v3}, LL/j;->a(LL/j;LI0/e0;LR0/G;I)LL/j;

    move-result-object v1

    iput-object v1, v0, LL/h;->E:LL/j;

    :cond_b
    iget-object v0, p0, LL/m;->a0:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_c
    sget-object p3, LG0/c;->a:LG0/n;

    iget v1, p4, LR0/G;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LG0/c;->b:LG0/n;

    iget v1, p4, LR0/G;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LL/m;->a0:Ljava/util/Map;

    :cond_d
    iget-object p3, p0, LL/m;->X:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_e

    iget-object v0, p4, LR0/G;->f:Ljava/util/ArrayList;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 p3, 0x20

    iget-wide v0, p4, LR0/G;->c:J

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v2, 0x7fffffff

    if-ne p3, v2, :cond_f

    move v0, v2

    goto :goto_4

    :cond_f
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    if-ne v0, v2, :cond_10

    move v3, v1

    goto :goto_5

    :cond_10
    move v3, v0

    :goto_5
    invoke-static {v3}, Li5/h6;->c(I)I

    move-result v3

    if-ne p4, v2, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_6
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v0, v3, v2}, Li5/h6;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget-object v0, p0, LL/m;->a0:Ljava/util/Map;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v1, LA/j;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2}, LA/j;-><init>(LG0/S;I)V

    invoke-interface {p1, p3, p4, v0, v1}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You must call layoutWithConstraints first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
