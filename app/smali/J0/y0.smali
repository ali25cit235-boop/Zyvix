.class public final LJ0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/j0;


# instance fields
.field public B:Lt0/b;

.field public final C:Lq0/C;

.field public final D:LJ0/w;

.field public E:LA/H0;

.field public F:LB0/b;

.field public G:J

.field public H:Z

.field public final I:[F

.field public J:[F

.field public K:Z

.field public L:Ld1/b;

.field public M:Ld1/k;

.field public final N:Ls0/b;

.field public O:I

.field public P:J

.field public Q:Lq0/K;

.field public R:Lq0/j;

.field public S:LI2/j;

.field public T:Z

.field public final U:LB/A;


# direct methods
.method public constructor <init>(Lt0/b;Lq0/C;LJ0/w;LA/H0;LB0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/y0;->B:Lt0/b;

    iput-object p2, p0, LJ0/y0;->C:Lq0/C;

    iput-object p3, p0, LJ0/y0;->D:LJ0/w;

    iput-object p4, p0, LJ0/y0;->E:LA/H0;

    iput-object p5, p0, LJ0/y0;->F:LB0/b;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Li5/n6;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LJ0/y0;->G:J

    invoke-static {}, Lq0/G;->a()[F

    move-result-object p1

    iput-object p1, p0, LJ0/y0;->I:[F

    invoke-static {}, Li5/i6;->a()Ld1/c;

    move-result-object p1

    iput-object p1, p0, LJ0/y0;->L:Ld1/b;

    sget-object p1, Ld1/k;->B:Ld1/k;

    iput-object p1, p0, LJ0/y0;->M:Ld1/k;

    new-instance p1, Ls0/b;

    invoke-direct {p1}, Ls0/b;-><init>()V

    iput-object p1, p0, LJ0/y0;->N:Ls0/b;

    sget-wide p1, Lq0/a0;->b:J

    iput-wide p1, p0, LJ0/y0;->P:J

    new-instance p1, LB/A;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, LB/A;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LJ0/y0;->U:LB/A;

    return-void
.end method


# virtual methods
.method public final a(Lq0/S;)V
    .locals 14

    iget v0, p1, Lq0/S;->B:I

    iget v1, p0, LJ0/y0;->O:I

    or-int/2addr v0, v1

    iget-object v1, p1, Lq0/S;->S:Ld1/k;

    iput-object v1, p0, LJ0/y0;->M:Ld1/k;

    iget-object v1, p1, Lq0/S;->R:Ld1/b;

    iput-object v1, p0, LJ0/y0;->L:Ld1/b;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lq0/S;->M:J

    iput-wide v2, p0, LJ0/y0;->P:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v3, p1, Lq0/S;->C:F

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->p()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Lt0/d;->i(F)V

    :cond_2
    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_4

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v3, p1, Lq0/S;->D:F

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->I()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, Lt0/d;->l(F)V

    :cond_4
    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_5

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v3, p1, Lq0/S;->E:F

    invoke-virtual {v2, v3}, Lt0/b;->f(F)V

    :cond_5
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v3, p1, Lq0/S;->F:F

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->y()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2, v3}, Lt0/d;->k(F)V

    :cond_7
    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_9

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v3, p1, Lq0/S;->G:F

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->s()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v2, v3}, Lt0/d;->g(F)V

    :cond_9
    :goto_3
    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v6, p1, Lq0/S;->H:F

    iget-object v7, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v7}, Lt0/d;->H()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v7, v6}, Lt0/d;->r(F)V

    invoke-interface {v7}, Lt0/d;->d()Z

    move-result v8

    if-nez v8, :cond_c

    cmpl-float v6, v6, v5

    if-lez v6, :cond_b

    goto :goto_4

    :cond_b
    move v6, v3

    goto :goto_5

    :cond_c
    :goto_4
    move v6, v4

    :goto_5
    invoke-interface {v7, v6}, Lt0/d;->z(Z)V

    iput-boolean v4, v2, Lt0/b;->f:Z

    invoke-virtual {v2}, Lt0/b;->a()V

    :goto_6
    iget v2, p1, Lq0/S;->H:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_d

    iget-boolean v2, p0, LJ0/y0;->T:Z

    if-nez v2, :cond_d

    iget-object v2, p0, LJ0/y0;->F:LB0/b;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LB0/b;->a()Ljava/lang/Object;

    :cond_d
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_e

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v6, p1, Lq0/S;->I:J

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->M()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lq0/w;->d(JJ)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v2, v6, v7}, Lt0/d;->v(J)V

    :cond_e
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_f

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v6, p1, Lq0/S;->J:J

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->u()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lq0/w;->d(JJ)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-interface {v2, v6, v7}, Lt0/d;->E(J)V

    :cond_f
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_11

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v6, p1, Lq0/S;->K:F

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->J()F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_10

    goto :goto_7

    :cond_10
    invoke-interface {v2, v6}, Lt0/d;->e(F)V

    :cond_11
    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_13

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->B()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Lt0/d;->b()V

    :cond_13
    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_15

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->G()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    invoke-interface {v2}, Lt0/d;->f()V

    :cond_15
    :goto_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_17

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    iget v6, p1, Lq0/S;->L:F

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->w()F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_16

    goto :goto_a

    :cond_16
    invoke-interface {v2, v6}, Lt0/d;->m(F)V

    :cond_17
    :goto_a
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_19

    iget-wide v1, p0, LJ0/y0;->P:J

    sget-wide v8, Lq0/a0;->b:J

    invoke-static {v1, v2, v8, v9}, Lq0/a0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v8, v1, Lt0/b;->t:J

    invoke-static {v8, v9, v6, v7}, Lp0/b;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iput-wide v6, v1, Lt0/b;->t:J

    iget-object v1, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v1, v6, v7}, Lt0/d;->L(J)V

    goto :goto_b

    :cond_18
    iget-object v1, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v8, p0, LJ0/y0;->P:J

    invoke-static {v8, v9}, Lq0/a0;->b(J)F

    move-result v2

    iget-wide v8, p0, LJ0/y0;->G:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float/2addr v2, v8

    iget-wide v8, p0, LJ0/y0;->P:J

    invoke-static {v8, v9}, Lq0/a0;->c(J)F

    move-result v8

    iget-wide v9, p0, LJ0/y0;->G:J

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-static {v2, v8}, Lj5/j4;->a(FF)J

    move-result-wide v8

    iget-wide v10, v1, Lt0/b;->t:J

    invoke-static {v10, v11, v8, v9}, Lp0/b;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iput-wide v8, v1, Lt0/b;->t:J

    iget-object v1, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v1, v8, v9}, Lt0/d;->L(J)V

    :cond_19
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1a

    iget-object v1, p0, LJ0/y0;->B:Lt0/b;

    iget-boolean v2, p1, Lq0/S;->O:Z

    iget-object v8, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v8}, Lt0/d;->d()Z

    move-result v9

    if-eq v9, v2, :cond_1a

    invoke-interface {v8, v2}, Lt0/d;->z(Z)V

    iput-boolean v4, v1, Lt0/b;->f:Z

    invoke-virtual {v1}, Lt0/b;->a()V

    :cond_1a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v1, p0, LJ0/y0;->B:Lt0/b;

    iget-object v2, p1, Lq0/S;->T:Lq0/q;

    iget-object v1, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v1}, Lt0/d;->t()Lq0/P;

    move-result-object v8

    invoke-static {v8, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-interface {v1, v2}, Lt0/d;->h(Lq0/q;)V

    :cond_1b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    iget-object v1, p0, LJ0/y0;->B:Lt0/b;

    iget v2, p1, Lq0/S;->P:I

    if-nez v2, :cond_1c

    move v8, v3

    goto :goto_c

    :cond_1c
    if-ne v2, v4, :cond_1d

    move v8, v4

    goto :goto_c

    :cond_1d
    const/4 v8, 0x2

    if-ne v2, v8, :cond_1f

    :goto_c
    iget-object v1, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v1}, Lt0/d;->A()I

    move-result v2

    if-ne v2, v8, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-interface {v1, v8}, Lt0/d;->C(I)V

    goto :goto_d

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported composition strategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    :goto_d
    iget-object v1, p0, LJ0/y0;->Q:Lq0/K;

    iget-object v2, p1, Lq0/S;->U:Lq0/K;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, p1, Lq0/S;->U:Lq0/K;

    iput-object v1, p0, LJ0/y0;->Q:Lq0/K;

    if-nez v1, :cond_21

    goto/16 :goto_f

    :cond_21
    iget-object v8, p0, LJ0/y0;->B:Lt0/b;

    instance-of v2, v1, Lq0/I;

    if-eqz v2, :cond_22

    move-object v2, v1

    check-cast v2, Lq0/I;

    iget-object v2, v2, Lq0/I;->a:Lp0/c;

    iget v3, v2, Lp0/c;->b:F

    iget v5, v2, Lp0/c;->a:F

    invoke-static {v5, v3}, Lj5/j4;->a(FF)J

    move-result-wide v9

    invoke-virtual {v2}, Lp0/c;->e()F

    move-result v3

    invoke-virtual {v2}, Lp0/c;->d()F

    move-result v2

    invoke-static {v3, v2}, Lj5/n4;->a(FF)J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lt0/b;->g(JJF)V

    goto :goto_e

    :cond_22
    instance-of v2, v1, Lq0/H;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_23

    move-object v2, v1

    check-cast v2, Lq0/H;

    iput-object v11, v8, Lt0/b;->j:Lq0/K;

    iput-wide v6, v8, Lt0/b;->h:J

    iput-wide v9, v8, Lt0/b;->g:J

    iput v5, v8, Lt0/b;->i:F

    iput-boolean v4, v8, Lt0/b;->f:Z

    iput-boolean v3, v8, Lt0/b;->m:Z

    iget-object v2, v2, Lq0/H;->a:Lq0/j;

    iput-object v2, v8, Lt0/b;->k:Lq0/j;

    invoke-virtual {v8}, Lt0/b;->a()V

    goto :goto_e

    :cond_23
    instance-of v2, v1, Lq0/J;

    if-eqz v2, :cond_25

    move-object v2, v1

    check-cast v2, Lq0/J;

    iget-object v12, v2, Lq0/J;->b:Lq0/j;

    if-eqz v12, :cond_24

    iput-object v11, v8, Lt0/b;->j:Lq0/K;

    iput-wide v6, v8, Lt0/b;->h:J

    iput-wide v9, v8, Lt0/b;->g:J

    iput v5, v8, Lt0/b;->i:F

    iput-boolean v4, v8, Lt0/b;->f:Z

    iput-boolean v3, v8, Lt0/b;->m:Z

    iput-object v12, v8, Lt0/b;->k:Lq0/j;

    invoke-virtual {v8}, Lt0/b;->a()V

    goto :goto_e

    :cond_24
    iget-object v2, v2, Lq0/J;->a:Lp0/d;

    iget v3, v2, Lp0/d;->b:F

    iget v5, v2, Lp0/d;->a:F

    invoke-static {v5, v3}, Lj5/j4;->a(FF)J

    move-result-wide v9

    invoke-virtual {v2}, Lp0/d;->b()F

    move-result v3

    invoke-virtual {v2}, Lp0/d;->a()F

    move-result v5

    invoke-static {v3, v5}, Lj5/n4;->a(FF)J

    move-result-wide v11

    iget-wide v2, v2, Lp0/d;->h:J

    invoke-static {v2, v3}, Lp0/a;->b(J)F

    move-result v13

    invoke-virtual/range {v8 .. v13}, Lt0/b;->g(JJF)V

    :cond_25
    :goto_e
    instance-of v1, v1, Lq0/H;

    if-eqz v1, :cond_26

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_26

    iget-object v1, p0, LJ0/y0;->F:LB0/b;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LB0/b;->a()Ljava/lang/Object;

    :cond_26
    :goto_f
    move v3, v4

    :cond_27
    iget p1, p1, Lq0/S;->B:I

    iput p1, p0, LJ0/y0;->O:I

    if-nez v0, :cond_29

    if-eqz v3, :cond_28

    goto :goto_10

    :cond_28
    return-void

    :cond_29
    :goto_10
    sget-object p1, LJ0/u1;->a:LJ0/u1;

    iget-object v0, p0, LJ0/y0;->D:LJ0/w;

    invoke-virtual {p1, v0}, LJ0/u1;->a(LJ0/w;)V

    return-void
.end method

.method public final b(Lf8/K;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LJ0/y0;->l()[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Lf8/K;->b:F

    iput p2, p1, Lf8/K;->c:F

    iput p2, p1, Lf8/K;->d:F

    iput p2, p1, Lf8/K;->e:F

    return-void

    :cond_0
    invoke-static {p2, p1}, Lq0/G;->c([FLf8/K;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LJ0/y0;->m()[F

    move-result-object p2

    invoke-static {p2, p1}, Lq0/G;->c([FLf8/K;)V

    return-void
.end method

.method public final c(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LJ0/y0;->l()[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {p0}, LJ0/y0;->m()[F

    move-result-object p3

    invoke-static {p1, p2, p3}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(LA/H0;LB0/b;)V
    .locals 2

    iget-object v0, p0, LJ0/y0;->C:Lq0/C;

    if-eqz v0, :cond_1

    iget-object v1, p0, LJ0/y0;->B:Lt0/b;

    iget-boolean v1, v1, Lt0/b;->q:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lq0/C;->b()Lt0/b;

    move-result-object v0

    iput-object v0, p0, LJ0/y0;->B:Lt0/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/y0;->H:Z

    iput-object p1, p0, LJ0/y0;->E:LA/H0;

    iput-object p2, p0, LJ0/y0;->F:LB0/b;

    sget-wide p1, Lq0/a0;->b:J

    iput-wide p1, p0, LJ0/y0;->P:J

    iput-boolean v0, p0, LJ0/y0;->T:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Li5/n6;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, LJ0/y0;->G:J

    const/4 p1, 0x0

    iput-object p1, p0, LJ0/y0;->Q:Lq0/K;

    iput v0, p0, LJ0/y0;->O:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layer should have been released before reuse"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LJ0/y0;->E:LA/H0;

    iput-object v0, p0, LJ0/y0;->F:LB0/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/y0;->H:Z

    iget-boolean v0, p0, LJ0/y0;->K:Z

    iget-object v1, p0, LJ0/y0;->D:LJ0/w;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/y0;->K:Z

    invoke-virtual {v1, p0, v0}, LJ0/w;->v(LI0/j0;Z)V

    :cond_0
    iget-object v0, p0, LJ0/y0;->C:Lq0/C;

    if-eqz v0, :cond_1

    iget-object v2, p0, LJ0/y0;->B:Lt0/b;

    invoke-interface {v0, v2}, Lq0/C;->a(Lt0/b;)V

    invoke-virtual {v1, p0}, LJ0/w;->D(LI0/j0;)V

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, LJ0/y0;->G:J

    invoke-static {p1, p2, v0, v1}, Ld1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LJ0/y0;->G:J

    iget-boolean p1, p0, LJ0/y0;->K:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LJ0/y0;->H:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LJ0/y0;->D:LJ0/w;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, LJ0/y0;->K:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, LJ0/y0;->K:Z

    invoke-virtual {p1, p0, v0}, LJ0/w;->v(LI0/j0;Z)V

    :cond_0
    return-void
.end method

.method public final f([F)V
    .locals 1

    invoke-virtual {p0}, LJ0/y0;->m()[F

    move-result-object v0

    invoke-static {p1, v0}, Lq0/G;->g([F[F)V

    return-void
.end method

.method public final g([F)V
    .locals 1

    invoke-virtual {p0}, LJ0/y0;->l()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lq0/G;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v1, v0, Lt0/b;->r:J

    invoke-static {v1, v2, p1, p2}, Ld1/h;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Lt0/b;->r:J

    iget-wide v1, v0, Lt0/b;->s:J

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    iget-object p2, v0, Lt0/b;->a:Lt0/d;

    invoke-interface {p2, v1, v2, v3, p1}, Lt0/d;->x(JII)V

    :cond_0
    sget-object p1, LJ0/u1;->a:LJ0/u1;

    iget-object p2, p0, LJ0/y0;->D:LJ0/w;

    invoke-virtual {p1, p2}, LJ0/u1;->a(LJ0/w;)V

    return-void
.end method

.method public final i()V
    .locals 12

    iget-boolean v0, p0, LJ0/y0;->K:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LJ0/y0;->P:J

    sget-wide v2, Lq0/a0;->b:J

    invoke-static {v0, v1, v2, v3}, Lq0/a0;->a(JJ)Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    iget-object v0, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v4, v0, Lt0/b;->s:J

    iget-wide v6, p0, LJ0/y0;->G:J

    invoke-static {v4, v5, v6, v7}, Ld1/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LJ0/y0;->B:Lt0/b;

    iget-wide v4, p0, LJ0/y0;->P:J

    invoke-static {v4, v5}, Lq0/a0;->b(J)F

    move-result v4

    iget-wide v5, p0, LJ0/y0;->G:J

    shr-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, LJ0/y0;->P:J

    invoke-static {v5, v6}, Lq0/a0;->c(J)F

    move-result v5

    iget-wide v6, p0, LJ0/y0;->G:J

    and-long/2addr v6, v1

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Lj5/j4;->a(FF)J

    move-result-wide v4

    iget-wide v6, v0, Lt0/b;->t:J

    invoke-static {v6, v7, v4, v5}, Lp0/b;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v4, v0, Lt0/b;->t:J

    iget-object v0, v0, Lt0/b;->a:Lt0/d;

    invoke-interface {v0, v4, v5}, Lt0/d;->L(J)V

    :cond_0
    iget-object v0, p0, LJ0/y0;->B:Lt0/b;

    iget-object v4, p0, LJ0/y0;->L:Ld1/b;

    iget-object v5, p0, LJ0/y0;->M:Ld1/k;

    iget-wide v6, p0, LJ0/y0;->G:J

    iget-wide v8, v0, Lt0/b;->s:J

    invoke-static {v8, v9, v6, v7}, Ld1/j;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_1

    iput-wide v6, v0, Lt0/b;->s:J

    iget-wide v8, v0, Lt0/b;->r:J

    shr-long v10, v8, v3

    long-to-int v3, v10

    and-long/2addr v1, v8

    long-to-int v1, v1

    iget-object v2, v0, Lt0/b;->a:Lt0/d;

    invoke-interface {v2, v6, v7, v3, v1}, Lt0/d;->x(JII)V

    iget-wide v1, v0, Lt0/b;->h:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0/b;->f:Z

    invoke-virtual {v0}, Lt0/b;->a()V

    :cond_1
    iput-object v4, v0, Lt0/b;->b:Ld1/b;

    iput-object v5, v0, Lt0/b;->c:Ld1/k;

    iget-object v1, p0, LJ0/y0;->U:LB/A;

    iput-object v1, v0, Lt0/b;->d:Lf9/l;

    invoke-virtual {v0}, Lt0/b;->e()V

    iget-boolean v0, p0, LJ0/y0;->K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/y0;->K:Z

    iget-object v1, p0, LJ0/y0;->D:LJ0/w;

    invoke-virtual {v1, p0, v0}, LJ0/w;->v(LI0/j0;Z)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, LJ0/y0;->K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LJ0/y0;->H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LJ0/y0;->D:LJ0/w;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, LJ0/y0;->K:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, LJ0/y0;->K:Z

    invoke-virtual {v0, p0, v2}, LJ0/w;->v(LI0/j0;Z)V

    :cond_0
    return-void
.end method

.method public final j(Lq0/t;Lt0/b;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v5, 0x20

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v0}, LJ0/y0;->i()V

    iget-object v10, v0, LJ0/y0;->B:Lt0/b;

    iget-object v10, v10, Lt0/b;->a:Lt0/d;

    invoke-interface {v10}, Lt0/d;->H()F

    move-result v10

    cmpl-float v10, v10, v9

    if-lez v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iput-boolean v10, v0, LJ0/y0;->T:Z

    iget-object v10, v0, LJ0/y0;->N:Ls0/b;

    iget-object v11, v10, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    move-object/from16 v1, p2

    iput-object v1, v11, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iget-object v1, v0, LJ0/y0;->B:Lt0/b;

    invoke-interface {v10}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v11

    invoke-interface {v10}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v10, Lt0/b;

    iget-boolean v12, v1, Lt0/b;->q:Z

    if-eqz v12, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v12, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v12}, Lt0/d;->n()Z

    move-result v13

    if-nez v13, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lt0/b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v1}, Lt0/b;->a()V

    invoke-interface {v12}, Lt0/d;->H()F

    move-result v13

    cmpl-float v9, v13, v9

    if-lez v9, :cond_3

    move v9, v8

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_4

    invoke-interface {v11}, Lq0/t;->t()V

    :cond_4
    invoke-static {v11}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v19

    if-nez v19, :cond_8

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    iget-wide v14, v1, Lt0/b;->r:J

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    shr-long v2, v14, v5

    long-to-int v2, v2

    int-to-float v2, v2

    and-long v3, v14, v17

    long-to-int v3, v3

    int-to-float v15, v3

    iget-wide v3, v1, Lt0/b;->s:J

    shr-long v6, v3, v5

    long-to-int v5, v6

    int-to-float v5, v5

    add-float/2addr v5, v2

    and-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v3, v3

    add-float v17, v15, v3

    invoke-interface {v12}, Lt0/d;->a()F

    move-result v3

    invoke-interface {v12}, Lt0/d;->K()I

    move-result v4

    cmpg-float v6, v3, v16

    if-ltz v6, :cond_6

    const/4 v6, 0x3

    if-ne v4, v6, :cond_6

    invoke-interface {v12}, Lt0/d;->A()I

    move-result v6

    if-ne v6, v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move v14, v2

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v6, v1, Lt0/b;->n:LI2/j;

    if-nez v6, :cond_7

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v6

    iput-object v6, v1, Lt0/b;->n:LI2/j;

    :cond_7
    invoke-virtual {v6, v3}, LI2/j;->j(F)V

    invoke-virtual {v6, v4}, LI2/j;->k(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LI2/j;->o(Lq0/n;)V

    iget-object v3, v6, LI2/j;->C:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Landroid/graphics/Paint;

    move v14, v2

    move/from16 v16, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_3
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v12}, Lt0/d;->F()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-boolean v2, v1, Lt0/b;->m:Z

    if-nez v2, :cond_a

    if-nez v19, :cond_9

    invoke-interface {v12}, Lt0/d;->d()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    move v2, v8

    :goto_5
    if-eqz v2, :cond_e

    invoke-interface {v11}, Lq0/t;->o()V

    invoke-virtual {v1}, Lt0/b;->c()Lq0/K;

    move-result-object v3

    instance-of v4, v3, Lq0/I;

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lq0/K;->a()Lp0/c;

    move-result-object v3

    invoke-static {v11, v3}, Lq0/t;->q(Lq0/t;Lp0/c;)V

    goto :goto_7

    :cond_b
    instance-of v4, v3, Lq0/J;

    if-eqz v4, :cond_d

    iget-object v4, v1, Lt0/b;->l:Lq0/j;

    if-eqz v4, :cond_c

    iget-object v5, v4, Lq0/j;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    goto :goto_6

    :cond_c
    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v4

    iput-object v4, v1, Lt0/b;->l:Lq0/j;

    :goto_6
    check-cast v3, Lq0/J;

    iget-object v3, v3, Lq0/J;->a:Lp0/d;

    invoke-static {v4, v3}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    invoke-interface {v11, v4}, Lq0/t;->n(Lq0/L;)V

    goto :goto_7

    :cond_d
    instance-of v4, v3, Lq0/H;

    if-eqz v4, :cond_e

    check-cast v3, Lq0/H;

    iget-object v3, v3, Lq0/H;->a:Lq0/j;

    invoke-interface {v11, v3}, Lq0/t;->n(Lq0/L;)V

    :cond_e
    :goto_7
    if-eqz v10, :cond_14

    iget-object v3, v10, Lt0/b;->p:LC0/v;

    iget-boolean v4, v3, LC0/v;->a:Z

    if-eqz v4, :cond_13

    iget-object v4, v3, LC0/v;->d:Ljava/lang/Object;

    check-cast v4, Lr/F;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v1}, Lr/F;->a(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v4, v3, LC0/v;->b:Ljava/lang/Object;

    check-cast v4, Lt0/b;

    if-eqz v4, :cond_10

    sget v4, Lr/J;->a:I

    new-instance v4, Lr/F;

    invoke-direct {v4}, Lr/F;-><init>()V

    iget-object v5, v3, LC0/v;->b:Ljava/lang/Object;

    check-cast v5, Lt0/b;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lr/F;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Lr/F;->a(Ljava/lang/Object;)Z

    iput-object v4, v3, LC0/v;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v3, LC0/v;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iput-object v1, v3, LC0/v;->b:Ljava/lang/Object;

    :goto_8
    iget-object v4, v3, LC0/v;->e:Ljava/lang/Object;

    check-cast v4, Lr/F;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v1}, Lr/F;->j(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v7, v3, 0x1

    goto :goto_9

    :cond_11
    iget-object v4, v3, LC0/v;->c:Ljava/lang/Object;

    check-cast v4, Lt0/b;

    if-eq v4, v1, :cond_12

    move v7, v8

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    iput-object v4, v3, LC0/v;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_14

    iget v3, v1, Lt0/b;->o:I

    add-int/2addr v3, v8

    iput v3, v1, Lt0/b;->o:I

    goto :goto_a

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Only add dependencies during a tracking"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    :goto_a
    invoke-interface {v12, v11}, Lt0/d;->D(Lq0/t;)V

    if-eqz v2, :cond_15

    invoke-interface {v11}, Lq0/t;->m()V

    :cond_15
    if-eqz v9, :cond_16

    invoke-interface {v11}, Lq0/t;->p()V

    :cond_16
    if-nez v19, :cond_17

    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    :cond_17
    :goto_b
    return-void

    :cond_18
    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    iget-object v2, v0, LJ0/y0;->B:Lt0/b;

    iget-wide v3, v2, Lt0/b;->r:J

    shr-long v6, v3, v5

    long-to-int v6, v6

    int-to-float v11, v6

    and-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v12, v3

    iget-wide v3, v0, LJ0/y0;->G:J

    shr-long v5, v3, v5

    long-to-int v5, v5

    int-to-float v5, v5

    add-float v13, v11, v5

    and-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v3, v3

    add-float v14, v12, v3

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->a()F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_1a

    iget-object v2, v0, LJ0/y0;->S:LI2/j;

    if-nez v2, :cond_19

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v2

    iput-object v2, v0, LJ0/y0;->S:LI2/j;

    :cond_19
    iget-object v3, v0, LJ0/y0;->B:Lt0/b;

    iget-object v3, v3, Lt0/b;->a:Lt0/d;

    invoke-interface {v3}, Lt0/d;->a()F

    move-result v3

    invoke-virtual {v2, v3}, LI2/j;->j(F)V

    iget-object v2, v2, LI2/j;->C:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_c

    :cond_1a
    invoke-interface {v1}, Lq0/t;->o()V

    :goto_c
    invoke-interface {v1, v11, v12}, Lq0/t;->j(FF)V

    invoke-virtual {v0}, LJ0/y0;->m()[F

    move-result-object v2

    invoke-interface {v1, v2}, Lq0/t;->s([F)V

    iget-object v2, v0, LJ0/y0;->B:Lt0/b;

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, LJ0/y0;->B:Lt0/b;

    iget-object v2, v2, Lt0/b;->a:Lt0/d;

    invoke-interface {v2}, Lt0/d;->d()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v0, LJ0/y0;->B:Lt0/b;

    invoke-virtual {v2}, Lt0/b;->c()Lq0/K;

    move-result-object v2

    instance-of v3, v2, Lq0/I;

    if-eqz v3, :cond_1b

    check-cast v2, Lq0/I;

    iget-object v2, v2, Lq0/I;->a:Lp0/c;

    invoke-static {v1, v2}, Lq0/t;->q(Lq0/t;Lp0/c;)V

    goto :goto_d

    :cond_1b
    instance-of v3, v2, Lq0/J;

    if-eqz v3, :cond_1d

    iget-object v3, v0, LJ0/y0;->R:Lq0/j;

    if-nez v3, :cond_1c

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v3

    iput-object v3, v0, LJ0/y0;->R:Lq0/j;

    :cond_1c
    invoke-virtual {v3}, Lq0/j;->i()V

    check-cast v2, Lq0/J;

    iget-object v2, v2, Lq0/J;->a:Lp0/d;

    invoke-static {v3, v2}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    invoke-interface {v1, v3}, Lq0/t;->n(Lq0/L;)V

    goto :goto_d

    :cond_1d
    instance-of v3, v2, Lq0/H;

    if-eqz v3, :cond_1e

    check-cast v2, Lq0/H;

    iget-object v2, v2, Lq0/H;->a:Lq0/j;

    invoke-interface {v1, v2}, Lq0/t;->n(Lq0/L;)V

    :cond_1e
    :goto_d
    iget-object v2, v0, LJ0/y0;->E:LA/H0;

    if-eqz v2, :cond_1f

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, LA/H0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v1}, Lq0/t;->m()V

    return-void
.end method

.method public final k(J)Z
    .locals 1

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    iget-object p2, p0, LJ0/y0;->B:Lt0/b;

    iget-object p2, p2, Lt0/b;->a:Lt0/d;

    invoke-interface {p2}, Lt0/d;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LJ0/y0;->B:Lt0/b;

    invoke-virtual {p2}, Lt0/b;->c()Lq0/K;

    move-result-object p2

    invoke-static {p2, v0, p1}, LJ0/P;->v(Lq0/K;FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final l()[F
    .locals 2

    invoke-virtual {p0}, LJ0/y0;->m()[F

    move-result-object v0

    iget-object v1, p0, LJ0/y0;->J:[F

    if-nez v1, :cond_0

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v1

    iput-object v1, p0, LJ0/y0;->J:[F

    :cond_0
    invoke-static {v0, v1}, LJ0/P;->t([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()[F
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LJ0/y0;->B:Lt0/b;

    iget-wide v2, v1, Lt0/b;->t:J

    invoke-static {v2, v3}, Lj5/j4;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, v0, LJ0/y0;->G:J

    invoke-static {v2, v3}, Li5/n6;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lj5/n4;->b(J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    iget-wide v2, v1, Lt0/b;->t:J

    :goto_0
    iget-object v4, v0, LJ0/y0;->I:[F

    invoke-static {v4}, Lq0/G;->d([F)V

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v5

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6, v7}, Lq0/G;->h([FFF)V

    invoke-static {v4, v5}, Lq0/G;->g([F[F)V

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v5

    iget-object v1, v1, Lt0/b;->a:Lt0/d;

    invoke-interface {v1}, Lt0/d;->y()F

    move-result v6

    invoke-interface {v1}, Lt0/d;->s()F

    move-result v7

    invoke-static {v5, v6, v7}, Lq0/G;->h([FFF)V

    invoke-interface {v1}, Lt0/d;->B()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x1

    aget v13, v5, v7

    const/4 v14, 0x2

    aget v15, v5, v14

    mul-float v16, v13, v12

    mul-float v17, v15, v6

    sub-float v16, v16, v17

    mul-float/2addr v13, v6

    mul-float/2addr v15, v12

    add-float/2addr v15, v13

    const/4 v13, 0x5

    aget v17, v5, v13

    const/16 v18, 0x6

    aget v19, v5, v18

    mul-float v20, v17, v12

    mul-float v21, v19, v6

    sub-float v20, v20, v21

    mul-float v17, v17, v6

    mul-float v19, v19, v12

    add-float v19, v19, v17

    const/16 v17, 0x9

    aget v21, v5, v17

    const/16 v22, 0xa

    aget v23, v5, v22

    mul-float v24, v21, v12

    mul-float v25, v23, v6

    sub-float v24, v24, v25

    mul-float v21, v21, v6

    mul-float v23, v23, v12

    add-float v23, v23, v21

    const/16 v21, 0xd

    aget v25, v5, v21

    const/16 v26, 0xe

    aget v27, v5, v26

    mul-float v28, v25, v12

    mul-float v29, v27, v6

    sub-float v28, v28, v29

    mul-float v25, v25, v6

    mul-float v27, v27, v12

    add-float v27, v27, v25

    aput v16, v5, v7

    aput v15, v5, v14

    aput v20, v5, v13

    aput v19, v5, v18

    aput v24, v5, v17

    aput v23, v5, v22

    aput v28, v5, v21

    aput v27, v5, v26

    invoke-interface {v1}, Lt0/d;->G()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v8

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/4 v7, 0x0

    aget v9, v5, v7

    aget v10, v5, v14

    mul-float v11, v9, v8

    mul-float v12, v10, v6

    add-float/2addr v12, v11

    neg-float v9, v9

    mul-float/2addr v9, v6

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    const/4 v9, 0x4

    aget v11, v5, v9

    aget v13, v5, v18

    mul-float v15, v11, v8

    mul-float v16, v13, v6

    add-float v16, v16, v15

    neg-float v11, v11

    mul-float/2addr v11, v6

    mul-float/2addr v13, v8

    add-float/2addr v13, v11

    const/16 v11, 0x8

    aget v15, v5, v11

    aget v17, v5, v22

    mul-float v19, v15, v8

    mul-float v20, v17, v6

    add-float v20, v20, v19

    neg-float v15, v15

    mul-float/2addr v15, v6

    mul-float v17, v17, v8

    add-float v17, v17, v15

    const/16 v15, 0xc

    move/from16 v19, v7

    aget v7, v5, v15

    aget v21, v5, v26

    mul-float v23, v7, v8

    mul-float v24, v21, v6

    add-float v24, v24, v23

    neg-float v7, v7

    mul-float/2addr v7, v6

    mul-float v21, v21, v8

    add-float v21, v21, v7

    aput v12, v5, v19

    aput v10, v5, v14

    aput v16, v5, v9

    aput v13, v5, v18

    aput v20, v5, v11

    aput v17, v5, v22

    aput v24, v5, v15

    aput v21, v5, v26

    invoke-interface {v1}, Lt0/d;->J()F

    move-result v6

    invoke-static {v5, v6}, Lq0/G;->e([FF)V

    invoke-interface {v1}, Lt0/d;->p()F

    move-result v6

    invoke-interface {v1}, Lt0/d;->I()F

    move-result v1

    invoke-static {v5, v6, v1}, Lq0/G;->f([FFF)V

    invoke-static {v4, v5}, Lq0/G;->g([F[F)V

    invoke-static {}, Lq0/G;->a()[F

    move-result-object v1

    invoke-static {v2, v3}, Lp0/b;->e(J)F

    move-result v5

    invoke-static {v2, v3}, Lp0/b;->f(J)F

    move-result v2

    invoke-static {v1, v5, v2}, Lq0/G;->h([FFF)V

    invoke-static {v4, v1}, Lq0/G;->g([F[F)V

    return-object v4
.end method
