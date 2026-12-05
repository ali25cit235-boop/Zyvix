.class public final LJ0/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/j0;


# instance fields
.field public final B:LJ0/w;

.field public C:LA/H0;

.field public D:LB0/b;

.field public E:Z

.field public final F:LJ0/F0;

.field public G:Z

.field public H:Z

.field public I:LI2/j;

.field public final J:LJ0/C0;

.field public final K:Lq0/u;

.field public L:J

.field public final M:LJ0/r0;

.field public N:I


# direct methods
.method public constructor <init>(LJ0/w;LA/H0;LB0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ0/M0;->B:LJ0/w;

    iput-object p2, p0, LJ0/M0;->C:LA/H0;

    iput-object p3, p0, LJ0/M0;->D:LB0/b;

    new-instance p2, LJ0/F0;

    invoke-direct {p2}, LJ0/F0;-><init>()V

    iput-object p2, p0, LJ0/M0;->F:LJ0/F0;

    new-instance p2, LJ0/C0;

    sget-object p3, LJ0/m0;->D:LJ0/m0;

    invoke-direct {p2, p3}, LJ0/C0;-><init>(Le9/d;)V

    iput-object p2, p0, LJ0/M0;->J:LJ0/C0;

    new-instance p2, Lq0/u;

    invoke-direct {p2}, Lq0/u;-><init>()V

    iput-object p2, p0, LJ0/M0;->K:Lq0/u;

    sget-wide p2, Lq0/a0;->b:J

    iput-wide p2, p0, LJ0/M0;->L:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p1, LJ0/K0;

    invoke-direct {p1}, LJ0/K0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, LJ0/J0;

    invoke-direct {p2, p1}, LJ0/J0;-><init>(LJ0/w;)V

    move-object p1, p2

    :goto_0
    invoke-interface {p1}, LJ0/r0;->I()Z

    const/4 p2, 0x0

    invoke-interface {p1, p2}, LJ0/r0;->w(Z)V

    iput-object p1, p0, LJ0/M0;->M:LJ0/r0;

    return-void
.end method


# virtual methods
.method public final a(Lq0/S;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lq0/S;->B:I

    iget v3, v0, LJ0/M0;->N:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, Lq0/S;->M:J

    iput-wide v4, v0, LJ0/M0;->L:J

    :cond_0
    iget-object v4, v0, LJ0/M0;->M:LJ0/r0;

    invoke-interface {v4}, LJ0/r0;->C()Z

    move-result v5

    const/4 v6, 0x1

    iget-object v7, v0, LJ0/M0;->F:LJ0/F0;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    iget-boolean v5, v7, LJ0/F0;->g:Z

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_2

    iget v9, v1, Lq0/S;->C:F

    invoke-interface {v4, v9}, LJ0/r0;->i(F)V

    :cond_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    iget v9, v1, Lq0/S;->D:F

    invoke-interface {v4, v9}, LJ0/r0;->l(F)V

    :cond_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_4

    iget v9, v1, Lq0/S;->E:F

    invoke-interface {v4, v9}, LJ0/r0;->c(F)V

    :cond_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_5

    iget v9, v1, Lq0/S;->F:F

    invoke-interface {v4, v9}, LJ0/r0;->k(F)V

    :cond_5
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_6

    iget v9, v1, Lq0/S;->G:F

    invoke-interface {v4, v9}, LJ0/r0;->g(F)V

    :cond_6
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_7

    iget v9, v1, Lq0/S;->H:F

    invoke-interface {v4, v9}, LJ0/r0;->A(F)V

    :cond_7
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_8

    iget-wide v9, v1, Lq0/S;->I:J

    invoke-static {v9, v10}, Lq0/O;->D(J)I

    move-result v9

    invoke-interface {v4, v9}, LJ0/r0;->y(I)V

    :cond_8
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_9

    iget-wide v9, v1, Lq0/S;->J:J

    invoke-static {v9, v10}, Lq0/O;->D(J)I

    move-result v9

    invoke-interface {v4, v9}, LJ0/r0;->H(I)V

    :cond_9
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_a

    iget v9, v1, Lq0/S;->K:F

    invoke-interface {v4, v9}, LJ0/r0;->e(F)V

    :cond_a
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_b

    invoke-interface {v4}, LJ0/r0;->b()V

    :cond_b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_c

    invoke-interface {v4}, LJ0/r0;->f()V

    :cond_c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_d

    iget v9, v1, Lq0/S;->L:F

    invoke-interface {v4, v9}, LJ0/r0;->m(F)V

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v9, v0, LJ0/M0;->L:J

    invoke-static {v9, v10}, Lq0/a0;->b(J)F

    move-result v3

    invoke-interface {v4}, LJ0/r0;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, LJ0/r0;->v(F)V

    iget-wide v9, v0, LJ0/M0;->L:J

    invoke-static {v9, v10}, Lq0/a0;->c(J)F

    move-result v3

    invoke-interface {v4}, LJ0/r0;->d()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, LJ0/r0;->z(F)V

    :cond_e
    iget-boolean v3, v1, Lq0/S;->O:Z

    sget-object v9, Lq0/O;->a:Lq0/M;

    if-eqz v3, :cond_f

    iget-object v3, v1, Lq0/S;->N:Lq0/V;

    if-eq v3, v9, :cond_f

    move v13, v6

    goto :goto_1

    :cond_f
    move v13, v8

    :goto_1
    and-int/lit16 v3, v2, 0x6000

    if-eqz v3, :cond_11

    invoke-interface {v4, v13}, LJ0/r0;->F(Z)V

    iget-boolean v3, v1, Lq0/S;->O:Z

    if-eqz v3, :cond_10

    iget-object v3, v1, Lq0/S;->N:Lq0/V;

    if-ne v3, v9, :cond_10

    move v3, v6

    goto :goto_2

    :cond_10
    move v3, v8

    :goto_2
    invoke-interface {v4, v3}, LJ0/r0;->w(Z)V

    :cond_11
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    if-eqz v3, :cond_12

    iget-object v3, v1, Lq0/S;->T:Lq0/q;

    invoke-interface {v4, v3}, LJ0/r0;->h(Lq0/q;)V

    :cond_12
    const v3, 0x8000

    and-int/2addr v3, v2

    if-eqz v3, :cond_13

    iget v3, v1, Lq0/S;->P:I

    invoke-interface {v4, v3}, LJ0/r0;->G(I)V

    :cond_13
    iget-object v11, v1, Lq0/S;->U:Lq0/K;

    iget v12, v1, Lq0/S;->E:F

    iget v14, v1, Lq0/S;->H:F

    iget-wide v9, v1, Lq0/S;->Q:J

    move-wide v15, v9

    iget-object v10, v0, LJ0/M0;->F:LJ0/F0;

    invoke-virtual/range {v10 .. v16}, LJ0/F0;->c(Lq0/K;FZFJ)Z

    move-result v3

    iget-boolean v9, v7, LJ0/F0;->f:Z

    if-eqz v9, :cond_14

    invoke-virtual {v7}, LJ0/F0;->b()Landroid/graphics/Outline;

    move-result-object v9

    invoke-interface {v4, v9}, LJ0/r0;->o(Landroid/graphics/Outline;)V

    :cond_14
    if-eqz v13, :cond_15

    iget-boolean v7, v7, LJ0/F0;->g:Z

    if-eqz v7, :cond_15

    move v8, v6

    :cond_15
    iget-object v7, v0, LJ0/M0;->B:LJ0/w;

    if-ne v5, v8, :cond_17

    if-eqz v8, :cond_16

    if-eqz v3, :cond_16

    goto :goto_3

    :cond_16
    sget-object v3, LJ0/u1;->a:LJ0/u1;

    invoke-virtual {v3, v7}, LJ0/u1;->a(LJ0/w;)V

    goto :goto_4

    :cond_17
    :goto_3
    iget-boolean v3, v0, LJ0/M0;->E:Z

    if-nez v3, :cond_18

    iget-boolean v3, v0, LJ0/M0;->G:Z

    if-nez v3, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v6}, LJ0/M0;->l(Z)V

    :cond_18
    :goto_4
    iget-boolean v3, v0, LJ0/M0;->H:Z

    if-nez v3, :cond_19

    invoke-interface {v4}, LJ0/r0;->K()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_19

    iget-object v3, v0, LJ0/M0;->D:LB0/b;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LB0/b;->a()Ljava/lang/Object;

    :cond_19
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_1a

    iget-object v2, v0, LJ0/M0;->J:LJ0/C0;

    invoke-virtual {v2}, LJ0/C0;->c()V

    :cond_1a
    iget v1, v1, Lq0/S;->B:I

    iput v1, v0, LJ0/M0;->N:I

    return-void
.end method

.method public final b(Lf8/K;Z)V
    .locals 2

    iget-object v0, p0, LJ0/M0;->M:LJ0/r0;

    iget-object v1, p0, LJ0/M0;->J:LJ0/C0;

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, LJ0/C0;->a(Ljava/lang/Object;)[F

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
    invoke-virtual {v1, v0}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Lq0/G;->c([FLf8/K;)V

    return-void
.end method

.method public final c(JZ)J
    .locals 2

    iget-object v0, p0, LJ0/M0;->M:LJ0/r0;

    iget-object v1, p0, LJ0/M0;->J:LJ0/C0;

    if-eqz p3, :cond_1

    invoke-virtual {v1, v0}, LJ0/C0;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p3}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_1
    invoke-virtual {v1, v0}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p1, p2, p3}, Lq0/G;->b(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(LA/H0;LB0/b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJ0/M0;->l(Z)V

    iput-boolean v0, p0, LJ0/M0;->G:Z

    iput-boolean v0, p0, LJ0/M0;->H:Z

    sget-wide v0, Lq0/a0;->b:J

    iput-wide v0, p0, LJ0/M0;->L:J

    iput-object p1, p0, LJ0/M0;->C:LA/H0;

    iput-object p2, p0, LJ0/M0;->D:LB0/b;

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LJ0/M0;->M:LJ0/r0;

    invoke-interface {v0}, LJ0/r0;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, LJ0/r0;->j()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LJ0/M0;->C:LA/H0;

    iput-object v0, p0, LJ0/M0;->D:LB0/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/M0;->G:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LJ0/M0;->l(Z)V

    iget-object v1, p0, LJ0/M0;->B:LJ0/w;

    iput-boolean v0, v1, LJ0/w;->d0:Z

    invoke-virtual {v1, p0}, LJ0/w;->D(LI0/j0;)V

    return-void
.end method

.method public final e(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, LJ0/M0;->L:J

    invoke-static {v1, v2}, Lq0/a0;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, LJ0/M0;->M:LJ0/r0;

    invoke-interface {v1, p2}, LJ0/r0;->v(F)V

    iget-wide v2, p0, LJ0/M0;->L:J

    invoke-static {v2, v3}, Lq0/a0;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    invoke-interface {v1, p2}, LJ0/r0;->z(F)V

    invoke-interface {v1}, LJ0/r0;->u()I

    move-result p2

    invoke-interface {v1}, LJ0/r0;->t()I

    move-result v2

    invoke-interface {v1}, LJ0/r0;->u()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v1}, LJ0/r0;->t()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, p2, v2, v3, v0}, LJ0/r0;->x(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LJ0/M0;->F:LJ0/F0;

    invoke-virtual {p1}, LJ0/F0;->b()Landroid/graphics/Outline;

    move-result-object p1

    invoke-interface {v1, p1}, LJ0/r0;->o(Landroid/graphics/Outline;)V

    iget-boolean p1, p0, LJ0/M0;->E:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LJ0/M0;->G:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LJ0/M0;->B:LJ0/w;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LJ0/M0;->l(Z)V

    :cond_0
    iget-object p1, p0, LJ0/M0;->J:LJ0/C0;

    invoke-virtual {p1}, LJ0/C0;->c()V

    :cond_1
    return-void
.end method

.method public final f([F)V
    .locals 2

    iget-object v0, p0, LJ0/M0;->J:LJ0/C0;

    iget-object v1, p0, LJ0/M0;->M:LJ0/r0;

    invoke-virtual {v0, v1}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, Lq0/G;->g([F[F)V

    return-void
.end method

.method public final g([F)V
    .locals 2

    iget-object v0, p0, LJ0/M0;->J:LJ0/C0;

    iget-object v1, p0, LJ0/M0;->M:LJ0/r0;

    invoke-virtual {v0, v1}, LJ0/C0;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lq0/G;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, LJ0/M0;->M:LJ0/r0;

    invoke-interface {v0}, LJ0/r0;->u()I

    move-result v1

    invoke-interface {v0}, LJ0/r0;->t()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_1

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, LJ0/r0;->p(I)V

    :cond_2
    if-eq v2, p1, :cond_3

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, LJ0/r0;->E(I)V

    :cond_3
    sget-object p1, LJ0/u1;->a:LJ0/u1;

    iget-object p2, p0, LJ0/M0;->B:LJ0/w;

    invoke-virtual {p1, p2}, LJ0/u1;->a(LJ0/w;)V

    iget-object p1, p0, LJ0/M0;->J:LJ0/C0;

    invoke-virtual {p1}, LJ0/C0;->c()V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, LJ0/M0;->E:Z

    iget-object v1, p0, LJ0/M0;->M:LJ0/r0;

    if-nez v0, :cond_1

    invoke-interface {v1}, LJ0/r0;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {v1}, LJ0/r0;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LJ0/M0;->F:LJ0/F0;

    iget-boolean v2, v0, LJ0/F0;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LJ0/F0;->d()V

    iget-object v0, v0, LJ0/F0;->e:Lq0/L;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, LJ0/M0;->C:LA/H0;

    if-eqz v2, :cond_3

    new-instance v3, LB/A;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, LB/A;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LJ0/M0;->K:Lq0/u;

    invoke-interface {v1, v2, v0, v3}, LJ0/r0;->D(Lq0/u;Lq0/L;LB/A;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJ0/M0;->l(Z)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LJ0/M0;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LJ0/M0;->G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LJ0/M0;->B:LJ0/w;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LJ0/M0;->l(Z)V

    :cond_0
    return-void
.end method

.method public final j(Lq0/t;Lt0/b;)V
    .locals 8

    invoke-static {p1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, LJ0/M0;->M:LJ0/r0;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LJ0/M0;->i()V

    invoke-interface {v7}, LJ0/r0;->K()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, LJ0/M0;->H:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, Lq0/t;->t()V

    :cond_1
    invoke-interface {v7, v0}, LJ0/r0;->s(Landroid/graphics/Canvas;)V

    iget-boolean p2, p0, LJ0/M0;->H:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lq0/t;->p()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, LJ0/r0;->u()I

    move-result p2

    int-to-float v1, p2

    invoke-interface {v7}, LJ0/r0;->t()I

    move-result p2

    int-to-float v2, p2

    invoke-interface {v7}, LJ0/r0;->B()I

    move-result p2

    int-to-float v3, p2

    invoke-interface {v7}, LJ0/r0;->q()I

    move-result p2

    int-to-float v4, p2

    invoke-interface {v7}, LJ0/r0;->a()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    if-gez p2, :cond_5

    iget-object p2, p0, LJ0/M0;->I:LI2/j;

    if-nez p2, :cond_4

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object p2

    iput-object p2, p0, LJ0/M0;->I:LI2/j;

    :cond_4
    invoke-interface {v7}, LJ0/r0;->a()F

    move-result v5

    invoke-virtual {p2, v5}, LI2/j;->j(F)V

    iget-object p2, p2, LI2/j;->C:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lq0/t;->o()V

    :goto_0
    invoke-interface {p1, v1, v2}, Lq0/t;->j(FF)V

    iget-object p2, p0, LJ0/M0;->J:LJ0/C0;

    invoke-virtual {p2, v7}, LJ0/C0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Lq0/t;->s([F)V

    invoke-interface {v7}, LJ0/r0;->C()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v7}, LJ0/r0;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, LJ0/M0;->F:LJ0/F0;

    invoke-virtual {p2, p1}, LJ0/F0;->a(Lq0/t;)V

    :cond_7
    iget-object p2, p0, LJ0/M0;->C:LA/H0;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, LA/H0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Lq0/t;->m()V

    invoke-virtual {p0, v6}, LJ0/M0;->l(Z)V

    return-void
.end method

.method public final k(J)Z
    .locals 5

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result v1

    iget-object v2, p0, LJ0/M0;->M:LJ0/r0;

    invoke-interface {v2}, LJ0/r0;->r()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-interface {v2}, LJ0/r0;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-interface {v2}, LJ0/r0;->d()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-interface {v2}, LJ0/r0;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LJ0/M0;->F:LJ0/F0;

    iget-boolean v1, v0, LJ0/F0;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LJ0/F0;->c:Lq0/K;

    if-nez v0, :cond_3

    :goto_0
    return v4

    :cond_3
    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    invoke-static {v0, v1, p1}, LJ0/P;->v(Lq0/K;FF)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v4
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, LJ0/M0;->E:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LJ0/M0;->E:Z

    iget-object v0, p0, LJ0/M0;->B:LJ0/w;

    invoke-virtual {v0, p0, p1}, LJ0/w;->v(LI0/j0;Z)V

    :cond_0
    return-void
.end method
