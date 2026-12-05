.class public final LI0/L;
.super LG0/S;
.source "SourceFile"

# interfaces
.implements LG0/G;
.implements LI0/a;
.implements LI0/X;


# instance fields
.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Ld1/a;

.field public O:J

.field public P:Lkotlin/jvm/functions/Function1;

.field public Q:Z

.field public final R:LI0/H;

.field public final S:LZ/d;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Ljava/lang/Object;

.field public X:Z

.field public final synthetic Y:LI0/O;


# direct methods
.method public constructor <init>(LI0/O;)V
    .locals 2

    iput-object p1, p0, LI0/L;->Y:LI0/O;

    invoke-direct {p0}, LG0/S;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LI0/L;->H:I

    iput v0, p0, LI0/L;->I:I

    const/4 v0, 0x3

    iput v0, p0, LI0/L;->J:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI0/L;->O:J

    new-instance v0, LI0/H;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI0/H;-><init>(LI0/a;I)V

    iput-object v0, p0, LI0/L;->R:LI0/H;

    new-instance v0, LZ/d;

    const/16 v1, 0x10

    new-array v1, v1, [LI0/L;

    invoke-direct {v0, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LI0/L;->S:LZ/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/L;->T:Z

    iput-boolean v0, p0, LI0/L;->V:Z

    iget-object p1, p1, LI0/O;->r:LI0/M;

    iget-object p1, p1, LI0/M;->R:Ljava/lang/Object;

    iput-object p1, p0, LI0/L;->W:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 7

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget v1, v0, LI0/O;->q:I

    if-lez v1, :cond_4

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_4

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, LI0/G;

    iget-object v5, v4, LI0/G;->Y:LI0/O;

    iget-boolean v6, v5, LI0/O;->o:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, LI0/O;->p:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, LI0/O;->h:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, LI0/G;->Q(Z)V

    :cond_2
    iget-object v4, v5, LI0/O;->s:LI0/L;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LI0/L;->E0()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_4
    return-void
.end method

.method public final F0()V
    .locals 4

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LI0/G;->R(LI0/G;ZI)V

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v0, LI0/G;->i0:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, v1, LI0/G;->Y:LI0/O;

    iget v2, v2, LI0/O;->c:I

    invoke-static {v2}, Lu/i;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    iget v3, v1, LI0/G;->i0:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    iput v3, v0, LI0/G;->i0:I

    :cond_2
    return-void
.end method

.method public final G0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/L;->X:Z

    iget-object v1, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    iget-boolean v2, p0, LI0/L;->Q:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, LI0/L;->v0()V

    iget-boolean v2, p0, LI0/L;->G:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LI0/G;->Q(Z)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, LI0/L;->G:Z

    if-nez v2, :cond_4

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v2, v1, LI0/O;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, LI0/L;->I:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    iget v2, v1, LI0/O;->j:I

    iput v2, p0, LI0/L;->I:I

    add-int/2addr v2, v0

    iput v2, v1, LI0/O;->j:I

    goto :goto_0

    :cond_2
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iput v3, p0, LI0/L;->I:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, LI0/L;->t()V

    return-void
.end method

.method public final H0(JLkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    iget-boolean v1, v1, LI0/G;->h0:Z

    if-nez v1, :cond_5

    const/4 v1, 0x4

    iput v1, v0, LI0/O;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LI0/L;->L:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LI0/L;->X:Z

    iget-wide v3, p0, LI0/L;->O:J

    invoke-static {p1, p2, v3, v4}, Ld1/h;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v0, LI0/O;->p:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, LI0/O;->o:Z

    if-eqz v3, :cond_1

    :cond_0
    iput-boolean v1, v0, LI0/O;->h:Z

    :cond_1
    invoke-virtual {p0}, LI0/L;->E0()V

    :cond_2
    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-static {v1}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v3

    iget-boolean v4, v0, LI0/O;->h:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, LI0/L;->Q:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->X0()LI0/T;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v2, v1, LG0/S;->F:J

    invoke-static {p1, p2, v2, v3}, Ld1/h;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LI0/T;->P0(J)V

    invoke-virtual {p0}, LI0/L;->G0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, LI0/O;->f(Z)V

    iget-object v4, p0, LI0/L;->R:LI0/H;

    iput-boolean v2, v4, LI0/H;->g:Z

    move-object v2, v3

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v2

    new-instance v4, LI0/K;

    invoke-direct {v4, v0, v3, p1, p2}, LI0/K;-><init>(LI0/O;LI0/k0;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LI0/G;->D:LI0/G;

    if-eqz v3, :cond_4

    iget-object v3, v2, LI0/m0;->g:LI0/e;

    invoke-virtual {v2, v1, v3, v4}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, LI0/m0;->f:LI0/e;

    invoke-virtual {v2, v1, v3, v4}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :goto_0
    iput-wide p1, p0, LI0/L;->O:J

    iput-object p3, p0, LI0/L;->P:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x5

    iput p1, v0, LI0/O;->c:I

    return-void

    :cond_5
    const-string p1, "place is called on a deactivated node"

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final I0(J)Z
    .locals 10

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    iget-boolean v2, v1, LI0/G;->h0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_f

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    iget-object v2, v0, LI0/O;->a:LI0/G;

    iget-boolean v4, v2, LI0/G;->W:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LI0/G;->W:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    iput-boolean v1, v2, LI0/G;->W:Z

    iget-object v1, v2, LI0/G;->Y:LI0/O;

    iget-boolean v1, v1, LI0/O;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LI0/L;->N:Ld1/a;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, Ld1/a;->a:J

    invoke-static {v7, v8, p1, p2}, Ld1/a;->c(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, v2, LI0/G;->J:LJ0/w;

    if-eqz p1, :cond_4

    iget-object p1, p1, LJ0/w;->l0:LI0/V;

    invoke-virtual {p1, v2, v5}, LI0/V;->f(LI0/G;Z)V

    :cond_4
    invoke-virtual {v2}, LI0/G;->V()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, Ld1/a;

    invoke-direct {v1, p1, p2}, Ld1/a;-><init>(J)V

    iput-object v1, p0, LI0/L;->N:Ld1/a;

    invoke-virtual {p0, p1, p2}, LG0/S;->u0(J)V

    iget-object v1, p0, LI0/L;->R:LI0/H;

    iput-boolean v6, v1, LI0/H;->f:Z

    invoke-virtual {v2}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v4, v1, LZ/d;->D:I

    if-lez v4, :cond_7

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    move v7, v6

    :cond_6
    aget-object v8, v1, v7

    check-cast v8, LI0/G;

    iget-object v8, v8, LI0/G;->Y:LI0/O;

    iget-object v8, v8, LI0/O;->s:LI0/L;

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v8, LI0/L;->R:LI0/H;

    iput-boolean v6, v8, LI0/H;->c:Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_6

    :cond_7
    iget-boolean v1, p0, LI0/L;->M:Z

    if-eqz v1, :cond_8

    iget-wide v7, p0, LG0/S;->D:J

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Li5/n6;->a(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v5, p0, LI0/L;->M:Z

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->X0()LI0/T;

    move-result-object v1

    if-eqz v1, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    if-eqz v4, :cond_e

    const/4 v3, 0x2

    iput v3, v0, LI0/O;->c:I

    iput-boolean v6, v0, LI0/O;->g:Z

    invoke-static {v2}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v3

    check-cast v3, LJ0/w;

    invoke-virtual {v3}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v3

    new-instance v4, LI0/N;

    const/4 v9, 0x0

    invoke-direct {v4, v0, p1, p2, v9}, LI0/N;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, LI0/G;->D:LI0/G;

    if-eqz p1, :cond_a

    iget-object p1, v3, LI0/m0;->b:LI0/e;

    invoke-virtual {v3, v2, p1, v4}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    goto :goto_6

    :cond_a
    iget-object p1, v3, LI0/m0;->c:LI0/e;

    invoke-virtual {v3, v2, p1, v4}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :goto_6
    iput-boolean v5, v0, LI0/O;->h:Z

    iput-boolean v5, v0, LI0/O;->i:Z

    invoke-static {v2}, LI0/f;->r(LI0/G;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v5, v0, LI0/O;->e:Z

    iput-boolean v5, v0, LI0/O;->f:Z

    goto :goto_7

    :cond_b
    iput-boolean v5, v0, LI0/O;->d:Z

    :goto_7
    const/4 p1, 0x5

    iput p1, v0, LI0/O;->c:I

    iget p1, v1, LG0/S;->B:I

    iget p2, v1, LG0/S;->C:I

    invoke-static {p1, p2}, Li5/n6;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LG0/S;->s0(J)V

    const/16 p1, 0x20

    shr-long p1, v7, p1

    long-to-int p1, p1

    iget p2, v1, LG0/S;->B:I

    if-ne p1, p2, :cond_d

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int p1, p1

    iget p2, v1, LG0/S;->C:I

    if-eq p1, p2, :cond_c

    goto :goto_8

    :cond_c
    return v6

    :cond_d
    :goto_8
    return v5

    :cond_e
    const-string p1, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p1, "measure is called on a deactivated node"

    invoke-static {p1}, Lh5/H;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final P(Z)V
    .locals 3

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->X0()LI0/T;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LI0/S;->G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, v0, LI0/S;->G:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final Y(I)I
    .locals 1

    invoke-virtual {p0}, LI0/L;->F0()V

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public final b(J)LG0/S;
    .locals 6

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v1, v1, LI0/O;->c:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    iget-object v4, v0, LI0/O;->a:LI0/G;

    if-eq v1, v3, :cond_2

    invoke-virtual {v4}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v1, v1, LI0/O;->c:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    :cond_2
    iput-boolean v2, v0, LI0/O;->b:Z

    :cond_3
    invoke-virtual {v4}, LI0/G;->s()LI0/G;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    iget v2, p0, LI0/L;->J:I

    if-eq v2, v1, :cond_5

    iget-boolean v2, v4, LI0/G;->W:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_5
    :goto_2
    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget v2, v0, LI0/O;->c:I

    invoke-static {v2}, Lu/i;->e(I)I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_7

    if-eq v2, v3, :cond_8

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, v0, LI0/O;->c:I

    invoke-static {p2}, La3/a;->u(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    move v3, v5

    :cond_8
    :goto_3
    iput v3, p0, LI0/L;->J:I

    goto :goto_4

    :cond_9
    iput v1, p0, LI0/L;->J:I

    :goto_4
    iget v0, v4, LI0/G;->i0:I

    if-ne v0, v1, :cond_a

    invoke-virtual {v4}, LI0/G;->c()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LI0/L;->I0(J)Z

    return-object p0
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0}, LI0/L;->F0()V

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LI0/G;->R(LI0/G;ZI)V

    return-void
.end method

.method public final e()LI0/H;
    .locals 1

    iget-object v0, p0, LI0/L;->R:LI0/H;

    return-object v0
.end method

.method public final f0(I)I
    .locals 1

    invoke-virtual {p0}, LI0/L;->F0()V

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public final g(LB/A;)V
    .locals 4

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_1

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, LI0/G;

    iget-object v3, v3, LI0/G;->Y:LI0/O;

    iget-object v3, v3, LI0/O;->s:LI0/L;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, LB/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final g0(I)I
    .locals 1

    invoke-virtual {p0}, LI0/L;->F0()V

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public final h0(LG0/n;)I
    .locals 6

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v1, v1, LI0/O;->c:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    iget-object v4, p0, LI0/L;->R:LI0/H;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, LI0/H;->c:Z

    goto :goto_2

    :cond_1
    iget-object v1, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->s()LI0/G;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LI0/G;->Y:LI0/O;

    iget v1, v1, LI0/O;->c:I

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    iput-boolean v5, v4, LI0/H;->d:Z

    :cond_3
    :goto_2
    iput-boolean v5, p0, LI0/L;->K:Z

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LI0/S;->h0(LG0/n;)I

    move-result p1

    iput-boolean v2, p0, LI0/L;->K:Z

    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI0/L;->W:Ljava/lang/Object;

    return-object v0
.end method

.method public final l()LI0/u;
    .locals 1

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->D:Ljava/lang/Object;

    check-cast v0, LI0/u;

    return-object v0
.end method

.method public final m0()I
    .locals 1

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LG0/S;->m0()I

    move-result v0

    return v0
.end method

.method public final n()LI0/a;
    .locals 1

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LI0/O;->s:LI0/L;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final o0()I
    .locals 1

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    invoke-virtual {v0}, LI0/O;->a()LI0/e0;

    move-result-object v0

    invoke-virtual {v0}, LI0/e0;->X0()LI0/T;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LG0/S;->o0()I

    move-result v0

    return v0
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LI0/L;->H0(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, LI0/L;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->a:LI0/G;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI0/G;->Q(Z)V

    return-void
.end method

.method public final t()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LI0/L;->U:Z

    iget-object v1, p0, LI0/L;->R:LI0/H;

    invoke-virtual {v1}, LI0/H;->h()V

    iget-object v2, p0, LI0/L;->Y:LI0/O;

    iget-boolean v3, v2, LI0/O;->h:Z

    const/4 v4, 0x0

    iget-object v5, v2, LI0/O;->a:LI0/G;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, LI0/G;->v()LZ/d;

    move-result-object v3

    iget v6, v3, LZ/d;->D:I

    if-lez v6, :cond_3

    iget-object v3, v3, LZ/d;->B:[Ljava/lang/Object;

    move v7, v4

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, LI0/G;

    iget-object v9, v8, LI0/G;->Y:LI0/O;

    iget-boolean v9, v9, LI0/O;->g:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8}, LI0/G;->q()I

    move-result v9

    if-ne v9, v0, :cond_2

    iget-object v8, v8, LI0/G;->Y:LI0/O;

    iget-object v9, v8, LI0/O;->s:LI0/L;

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v8, v8, LI0/O;->s:LI0/L;

    if-eqz v8, :cond_1

    iget-object v8, v8, LI0/L;->N:Ld1/a;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v10, v8, Ld1/a;->a:J

    invoke-virtual {v9, v10, v11}, LI0/L;->I0(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, LI0/G;->R(LI0/G;ZI)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_3
    invoke-virtual {p0}, LI0/L;->l()LI0/u;

    move-result-object v3

    iget-object v3, v3, LI0/u;->l0:LI0/t;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-boolean v6, v2, LI0/O;->i:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, LI0/L;->K:Z

    if-nez v6, :cond_7

    iget-boolean v6, v3, LI0/S;->I:Z

    if-nez v6, :cond_7

    iget-boolean v6, v2, LI0/O;->h:Z

    if-eqz v6, :cond_7

    :cond_4
    iput-boolean v4, v2, LI0/O;->h:Z

    iget v6, v2, LI0/O;->c:I

    const/4 v7, 0x4

    iput v7, v2, LI0/O;->c:I

    invoke-static {v5}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v7

    invoke-virtual {v2, v4}, LI0/O;->g(Z)V

    check-cast v7, LJ0/w;

    invoke-virtual {v7}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v7

    new-instance v8, LB/n;

    const/4 v9, 0x5

    invoke-direct {v8, p0, v3, v2, v9}, LB/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LI0/G;->D:LI0/G;

    if-eqz v9, :cond_5

    iget-object v9, v7, LI0/m0;->h:LI0/e;

    invoke-virtual {v7, v5, v9, v8}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    goto :goto_1

    :cond_5
    iget-object v9, v7, LI0/m0;->e:LI0/e;

    invoke-virtual {v7, v5, v9, v8}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :goto_1
    iput v6, v2, LI0/O;->c:I

    iget-boolean v5, v2, LI0/O;->o:Z

    if-eqz v5, :cond_6

    iget-boolean v3, v3, LI0/S;->I:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LI0/L;->requestLayout()V

    :cond_6
    iput-boolean v4, v2, LI0/O;->i:Z

    :cond_7
    iget-boolean v2, v1, LI0/H;->d:Z

    if-eqz v2, :cond_8

    iput-boolean v0, v1, LI0/H;->e:Z

    :cond_8
    iget-boolean v0, v1, LI0/H;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LI0/H;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LI0/H;->g()V

    :cond_9
    iput-boolean v4, p0, LI0/L;->U:Z

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, LI0/L;->Q:Z

    return v0
.end method

.method public final v0()V
    .locals 7

    iget-boolean v0, p0, LI0/L;->Q:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LI0/L;->Q:Z

    iget-object v2, p0, LI0/L;->Y:LI0/O;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LI0/O;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iget-object v3, v2, LI0/O;->a:LI0/G;

    invoke-static {v3, v1, v0}, LI0/G;->R(LI0/G;ZI)V

    :cond_0
    iget-object v0, v2, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->v()LZ/d;

    move-result-object v0

    iget v1, v0, LZ/d;->D:I

    if-lez v1, :cond_4

    iget-object v0, v0, LZ/d;->B:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, LI0/G;

    iget-object v4, v3, LI0/G;->Y:LI0/O;

    iget-object v4, v4, LI0/O;->s:LI0/L;

    if-eqz v4, :cond_3

    iget v5, v4, LI0/L;->I:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, LI0/L;->v0()V

    invoke-static {v3}, LI0/G;->U(LI0/G;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final w0()V
    .locals 4

    iget-boolean v0, p0, LI0/L;->Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LI0/L;->Q:Z

    iget-object v1, p0, LI0/L;->Y:LI0/O;

    iget-object v1, v1, LI0/O;->a:LI0/G;

    invoke-virtual {v1}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v2, v1, LZ/d;->D:I

    if-lez v2, :cond_1

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, LI0/G;

    iget-object v3, v3, LI0/G;->Y:LI0/O;

    iget-object v3, v3, LI0/O;->s:LI0/L;

    invoke-static {v3}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, LI0/L;->w0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method
