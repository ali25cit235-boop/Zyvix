.class public abstract Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public B:LI2/j;

.field public C:Z

.field public D:Lq0/n;

.field public E:F

.field public F:Ld1/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lv0/b;->E:F

    sget-object v0, Ld1/k;->B:Ld1/k;

    iput-object v0, p0, Lv0/b;->F:Ld1/k;

    return-void
.end method


# virtual methods
.method public abstract a(F)Z
.end method

.method public abstract b(Lq0/n;)Z
.end method

.method public f(Ld1/k;)V
    .locals 0

    return-void
.end method

.method public final g(LI0/I;JFLq0/n;)V
    .locals 5

    iget v0, p0, Lv0/b;->E:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p4}, Lv0/b;->a(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lv0/b;->B:LI2/j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p4}, LI2/j;->j(F)V

    :goto_0
    iput-boolean v2, p0, Lv0/b;->C:Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lv0/b;->B:LI2/j;

    if-nez v0, :cond_3

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v0

    iput-object v0, p0, Lv0/b;->B:LI2/j;

    :cond_3
    invoke-virtual {v0, p4}, LI2/j;->j(F)V

    iput-boolean v1, p0, Lv0/b;->C:Z

    :cond_4
    :goto_1
    iput p4, p0, Lv0/b;->E:F

    :goto_2
    iget-object v0, p0, Lv0/b;->D:Lq0/n;

    invoke-static {v0, p5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p5}, Lv0/b;->b(Lq0/n;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p5, :cond_6

    iget-object v0, p0, Lv0/b;->B:LI2/j;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI2/j;->o(Lq0/n;)V

    :goto_3
    iput-boolean v2, p0, Lv0/b;->C:Z

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lv0/b;->B:LI2/j;

    if-nez v0, :cond_7

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object v0

    iput-object v0, p0, Lv0/b;->B:LI2/j;

    :cond_7
    invoke-virtual {v0, p5}, LI2/j;->o(Lq0/n;)V

    iput-boolean v1, p0, Lv0/b;->C:Z

    :cond_8
    :goto_4
    iput-object p5, p0, Lv0/b;->D:Lq0/n;

    :cond_9
    invoke-virtual {p1}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object p5

    iget-object v0, p0, Lv0/b;->F:Ld1/k;

    if-eq v0, p5, :cond_a

    invoke-virtual {p0, p5}, Lv0/b;->f(Ld1/k;)V

    iput-object p5, p0, Lv0/b;->F:Ld1/k;

    :cond_a
    iget-object p5, p1, LI0/I;->B:Ls0/b;

    invoke-interface {p5}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p5}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p5, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v2, Lf7/e;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Lf7/e;->G(FFFF)V

    cmpl-float p4, p4, v3

    const/high16 v2, -0x80000000

    if-lez p4, :cond_d

    :try_start_0
    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result p4

    cmpl-float p4, p4, v3

    if-lez p4, :cond_d

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result p4

    cmpl-float p4, p4, v3

    if-lez p4, :cond_d

    iget-boolean p4, p0, Lv0/b;->C:Z

    if-eqz p4, :cond_c

    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result p4

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result p2

    invoke-static {p4, p2}, Lj5/n4;->a(FF)J

    move-result-wide p2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p2, p3}, Lj5/k4;->a(JJ)Lp0/c;

    move-result-object p2

    iget-object p3, p1, LI0/I;->B:Ls0/b;

    iget-object p3, p3, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object p3

    iget-object p4, p0, Lv0/b;->B:LI2/j;

    if-nez p4, :cond_b

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object p4

    iput-object p4, p0, Lv0/b;->B:LI2/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p4}, Lq0/t;->a(Lp0/c;LI2/j;)V

    invoke-virtual {p0, p1}, Lv0/b;->i(LI0/I;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Lq0/t;->m()V

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-interface {p3}, Lq0/t;->m()V

    throw p1

    :cond_c
    invoke-virtual {p0, p1}, Lv0/b;->i(LI0/I;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    iget-object p2, p5, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p2, Lf7/e;

    neg-float p3, v0

    neg-float p4, v1

    invoke-virtual {p2, v2, v2, p3, p4}, Lf7/e;->G(FFFF)V

    throw p1

    :cond_d
    :goto_6
    iget-object p1, p5, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Lf7/e;

    neg-float p2, v0

    neg-float p3, v1

    invoke-virtual {p1, v2, v2, p2, p3}, Lf7/e;->G(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(LI0/I;)V
.end method
