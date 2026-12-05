.class public final LI0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/d;


# instance fields
.field public final B:Ls0/b;

.field public C:LI0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ls0/b;

    invoke-direct {v0}, Ls0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI0/I;->B:Ls0/b;

    return-void
.end method


# virtual methods
.method public final A0(Lq0/N;FJ)V
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/b;->A0(Lq0/N;FJ)V

    return-void
.end method

.method public final C(Lq0/r;JJFF)V
    .locals 8

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Ls0/b;->C(Lq0/r;JJFF)V

    return-void
.end method

.method public final D()Lcom/google/android/gms/internal/measurement/c;
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    iget-object v0, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    return-object v0
.end method

.method public final D0(Lq0/h;JLq0/n;)V
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/b;->D0(Lq0/h;JLq0/n;)V

    return-void
.end method

.method public final G(J)I
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->G(J)I

    move-result p1

    return p1
.end method

.method public final H(J)F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    return p1
.end method

.method public final J(Lq0/h;JJJFLq0/n;I)V
    .locals 11

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Ls0/b;->J(Lq0/h;JJJFLq0/n;I)V

    return-void
.end method

.method public final L(Lq0/L;JLs0/e;)V
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Ls0/b;->L(Lq0/L;JLs0/e;)V

    return-void
.end method

.method public final Q(F)I
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1}, Ld1/b;->Q(F)I

    move-result p1

    return p1
.end method

.method public final R(Lq0/N;JJ)V
    .locals 6

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Ls0/b;->R(Lq0/N;JJ)V

    return-void
.end method

.method public final Z()J
    .locals 2

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0}, Ls0/d;->Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0}, Ls0/b;->a()F

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    iget-object v1, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v3

    iget-object v1, p0, LI0/I;->C:LI0/o;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lj0/p;

    iget-object v4, v2, Lj0/p;->B:Lj0/p;

    iget-object v4, v4, Lj0/p;->G:Lj0/p;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget v5, v4, Lj0/p;->E:I

    and-int/2addr v5, v9

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v4, :cond_4

    iget v5, v4, Lj0/p;->D:I

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_4
    :goto_1
    move-object v4, v10

    :goto_2
    if-eqz v4, :cond_d

    move-object v1, v10

    :goto_3
    if-eqz v4, :cond_c

    instance-of v2, v4, LI0/o;

    if-eqz v2, :cond_5

    move-object v7, v4

    check-cast v7, LI0/o;

    iget-object v2, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lt0/b;

    invoke-static {v7, v9}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v6

    iget-wide v4, v6, LG0/S;->D:J

    invoke-static {v4, v5}, Li5/n6;->b(J)J

    move-result-wide v4

    iget-object v2, v6, LI0/e0;->M:LI0/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LI0/J;->a(LI0/G;)LI0/k0;

    move-result-object v2

    check-cast v2, LJ0/w;

    invoke-virtual {v2}, LJ0/w;->getSharedDrawScope()LI0/I;

    move-result-object v2

    invoke-virtual/range {v2 .. v8}, LI0/I;->c(Lq0/t;JLI0/e0;LI0/o;Lt0/b;)V

    goto :goto_6

    :cond_5
    iget v2, v4, Lj0/p;->D:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_b

    instance-of v2, v4, LI0/n;

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, LI0/n;

    iget-object v2, v2, LI0/n;->P:Lj0/p;

    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x1

    if-eqz v2, :cond_a

    iget v7, v2, Lj0/p;->D:I

    and-int/2addr v7, v9

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_6

    move-object v4, v2

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LZ/d;

    const/16 v6, 0x10

    new-array v6, v6, [Lj0/p;

    invoke-direct {v1, v6}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_8
    invoke-virtual {v1, v2}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, Lj0/p;->G:Lj0/p;

    goto :goto_4

    :cond_a
    if-ne v5, v6, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v1}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v4

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    invoke-static {v1, v9}, LI0/f;->t(LI0/m;I)LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->Z0()Lj0/p;

    move-result-object v4

    iget-object v2, v2, Lj0/p;->B:Lj0/p;

    if-ne v4, v2, :cond_e

    iget-object v1, v1, LI0/e0;->N:LI0/e0;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v0, Lt0/b;

    invoke-virtual {v1, v3, v0}, LI0/e0;->l1(Lq0/t;Lt0/b;)V

    return-void
.end method

.method public final c(Lq0/t;JLI0/e0;LI0/o;Lt0/b;)V
    .locals 9

    iget-object v0, p0, LI0/I;->C:LI0/o;

    iput-object p5, p0, LI0/I;->C:LI0/o;

    iget-object v1, p4, LI0/e0;->M:LI0/G;

    iget-object v1, v1, LI0/G;->T:Ld1/k;

    iget-object v2, p0, LI0/I;->B:Ls0/b;

    iget-object v3, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v4, Ls0/b;

    iget-object v4, v4, Ls0/b;->B:Ls0/a;

    iget-object v5, v4, Ls0/a;->a:Ld1/b;

    iget-object v4, v4, Ls0/a;->b:Ld1/k;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object v3

    iget-object v2, v2, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v6

    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v8, Lt0/b;

    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v2, p2, p3}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object p6, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    invoke-interface {p1}, Lq0/t;->o()V

    :try_start_0
    invoke-interface {p5, p0}, LI0/o;->g(LI0/I;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lq0/t;->m()V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v8, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    iput-object v0, p0, LI0/I;->C:LI0/o;

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lq0/t;->m()V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/c;->S(Ld1/b;)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/c;->T(Ld1/k;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/c;->R(Lq0/t;)V

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/c;->U(J)V

    iput-object v8, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    throw p2
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Lq0/r;JJJFLs0/e;)V
    .locals 14

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    iget-object v1, v0, Ls0/b;->B:Ls0/a;

    iget-object v7, v1, Ls0/a;->c:Lq0/t;

    invoke-static/range {p2 .. p3}, Lp0/b;->e(J)F

    move-result v8

    invoke-static/range {p2 .. p3}, Lp0/b;->f(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, Lp0/b;->e(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lp0/e;->d(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p2 .. p3}, Lp0/b;->f(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Lp0/e;->b(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p6 .. p7}, Lp0/a;->b(J)F

    move-result v12

    invoke-static/range {p6 .. p7}, Lp0/a;->c(J)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Ls0/b;->c(Lq0/r;Ls0/e;FLq0/n;II)LI2/j;

    move-result-object p1

    move-object/from16 p8, p1

    move-object p1, v7

    move/from16 p2, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move/from16 p6, v12

    move/from16 p7, v13

    invoke-interface/range {p1 .. p8}, Lq0/t;->b(FFFFFFLI2/j;)V

    return-void
.end method

.method public final e0(Lq0/L;Lq0/r;FLs0/e;I)V
    .locals 6

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ls0/b;->e0(Lq0/L;Lq0/r;FLs0/e;I)V

    return-void
.end method

.method public final getLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    iget-object v0, v0, Ls0/b;->B:Ls0/a;

    iget-object v0, v0, Ls0/a;->b:Ld1/k;

    return-object v0
.end method

.method public final j(Lq0/r;JJFLs0/e;I)V
    .locals 9

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Ls0/b;->j(Lq0/r;JJFLs0/e;I)V

    return-void
.end method

.method public final k0(J)F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    return p1
.end method

.method public final l0(JFJLs0/e;)V
    .locals 7

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ls0/b;->l0(JFJLs0/e;)V

    return-void
.end method

.method public final n0(JJJFI)V
    .locals 9

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Ls0/b;->n0(JJJFI)V

    return-void
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0}, Ls0/b;->o()F

    move-result v0

    return v0
.end method

.method public final p(JJJJLs0/e;)V
    .locals 10

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ls0/b;->p(JJJJLs0/e;)V

    return-void
.end method

.method public final q(JJJLs0/e;)V
    .locals 8

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Ls0/b;->q(JJJLs0/e;)V

    return-void
.end method

.method public final r0(F)J
    .locals 2

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1}, Ld1/b;->r0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JJJFILq0/k;)V
    .locals 10

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ls0/b;->s(JJJFILq0/k;)V

    return-void
.end method

.method public final x(F)J
    .locals 2

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x0(JFFJJLs0/e;)V
    .locals 10

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ls0/b;->x0(JFFJJLs0/e;)V

    return-void
.end method

.method public final y(J)J
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1, p2}, Ld1/b;->y(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final y0(I)F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-interface {v0, p1}, Ld1/b;->y0(I)F

    move-result p1

    return p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0}, Ls0/b;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final z0(F)F
    .locals 1

    iget-object v0, p0, LI0/I;->B:Ls0/b;

    invoke-virtual {v0}, Ls0/b;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method
