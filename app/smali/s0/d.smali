.class public interface abstract Ls0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# direct methods
.method public static synthetic A(Ls0/d;Lq0/L;JLs0/h;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Ls0/g;->a:Ls0/g;

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Ls0/d;->L(Lq0/L;JLs0/e;)V

    return-void
.end method

.method public static B0(LI0/I;Lq0/X;JJJLs0/e;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, LI0/I;->B:Ls0/b;

    invoke-interface {p2}, Ls0/d;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ls0/d;->C0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_2

    sget-object p2, Ls0/g;->a:Ls0/g;

    move-object v9, p2

    goto :goto_1

    :cond_2
    move-object/from16 v9, p8

    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LI0/I;->e(Lq0/r;JJJFLs0/e;)V

    return-void
.end method

.method public static C0(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lp0/e;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Lp0/b;->e(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lp0/e;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lj5/n4;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic F(Ls0/d;Lq0/r;JJFFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, Ls0/d;->C(Lq0/r;JJFF)V

    return-void
.end method

.method public static O(Ls0/d;JJJJLs0/e;I)V
    .locals 12

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ls0/d;->C0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Ls0/g;->a:Ls0/g;

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    :goto_3
    invoke-interface/range {v2 .. v11}, Ls0/d;->p(JJJJLs0/e;)V

    return-void
.end method

.method public static synthetic T(Ls0/d;JJJFILq0/k;I)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    goto :goto_2

    :cond_1
    move-object/from16 v10, p9

    goto :goto_1

    :goto_2
    invoke-interface/range {v1 .. v10}, Ls0/d;->s(JJJFILq0/k;)V

    return-void
.end method

.method public static synthetic W(Ls0/d;JFJLs0/h;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ls0/d;->Z()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p6, Ls0/g;->a:Ls0/g;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ls0/d;->l0(JFJLs0/e;)V

    return-void
.end method

.method public static synthetic b0(Ls0/d;Lq0/h;JLq0/n;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Ls0/d;->D0(Lq0/h;JLq0/n;)V

    return-void
.end method

.method public static synthetic i0(Ls0/d;Lq0/r;JJFLs0/e;II)V
    .locals 9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ls0/d;->d()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ls0/d;->C0(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_1

    :cond_2
    move v6, p6

    :goto_1
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Ls0/g;->a:Ls0/g;

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p2, p9, 0x40

    if-eqz p2, :cond_4

    const/4 p2, 0x3

    move v8, p2

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v8}, Ls0/d;->j(Lq0/r;JJFLs0/e;I)V

    return-void
.end method

.method public static j0(Ls0/d;Lq0/h;JJFLq0/n;II)V
    .locals 13

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v8, p2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p6

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v12, v0

    goto :goto_2

    :cond_2
    move/from16 v12, p8

    :goto_2
    const-wide/16 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-object/from16 v11, p7

    invoke-interface/range {v2 .. v12}, Ls0/d;->J(Lq0/h;JJJFLq0/n;I)V

    return-void
.end method

.method public static synthetic r(Ls0/d;JJJLs0/h;I)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Ls0/g;->a:Ls0/g;

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, Ls0/d;->q(JJJLs0/e;)V

    return-void
.end method

.method public static synthetic t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Ls0/g;->a:Ls0/g;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Ls0/d;->e0(Lq0/L;Lq0/r;FLs0/e;I)V

    return-void
.end method

.method public static synthetic w(Ls0/d;JJJFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p8, 0x4

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ls0/d;->d()J

    move-result-wide p3

    invoke-static {p3, p4, v3, v4}, Ls0/d;->C0(JJ)J

    move-result-wide p3

    move-wide v5, p3

    goto :goto_0

    :cond_1
    move-wide v5, p5

    :goto_0
    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    move v7, p3

    goto :goto_1

    :cond_2
    move/from16 v7, p7

    :goto_1
    and-int/lit8 p3, p8, 0x40

    if-eqz p3, :cond_3

    const/4 p3, 0x3

    :goto_2
    move-object v0, p0

    move-wide v1, p1

    move v8, p3

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v8}, Ls0/d;->n0(JJJFI)V

    return-void
.end method


# virtual methods
.method public abstract A0(Lq0/N;FJ)V
.end method

.method public abstract C(Lq0/r;JJFF)V
.end method

.method public abstract D()Lcom/google/android/gms/internal/measurement/c;
.end method

.method public abstract D0(Lq0/h;JLq0/n;)V
.end method

.method public abstract J(Lq0/h;JJJFLq0/n;I)V
.end method

.method public abstract L(Lq0/L;JLs0/e;)V
.end method

.method public abstract R(Lq0/N;JJ)V
.end method

.method public Z()J
    .locals 2

    invoke-interface {p0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj5/n4;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()J
    .locals 2

    invoke-interface {p0}, Ls0/d;->D()Lcom/google/android/gms/internal/measurement/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c;->J()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract e0(Lq0/L;Lq0/r;FLs0/e;I)V
.end method

.method public abstract getLayoutDirection()Ld1/k;
.end method

.method public abstract j(Lq0/r;JJFLs0/e;I)V
.end method

.method public abstract l0(JFJLs0/e;)V
.end method

.method public abstract n0(JJJFI)V
.end method

.method public abstract p(JJJJLs0/e;)V
.end method

.method public abstract q(JJJLs0/e;)V
.end method

.method public abstract s(JJJFILq0/k;)V
.end method

.method public abstract x0(JFFJJLs0/e;)V
.end method
