.class public final Lx/E0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx/x0;

.field public b:Lv/o0;

.field public c:Lx/W;

.field public d:Lx/Z;

.field public e:Z

.field public f:LB0/e;

.field public g:I

.field public h:Lx/f0;

.field public final i:Lx/B0;

.field public final j:LX/l0;


# direct methods
.method public constructor <init>(Lx/x0;Lv/o0;Lx/W;Lx/Z;ZLB0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/E0;->a:Lx/x0;

    iput-object p2, p0, Lx/E0;->b:Lv/o0;

    iput-object p3, p0, Lx/E0;->c:Lx/W;

    iput-object p4, p0, Lx/E0;->d:Lx/Z;

    iput-boolean p5, p0, Lx/E0;->e:Z

    iput-object p6, p0, Lx/E0;->f:LB0/e;

    const/4 p1, 0x1

    iput p1, p0, Lx/E0;->g:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lx/i0;

    iput-object p1, p0, Lx/E0;->h:Lx/f0;

    new-instance p1, Lx/B0;

    invoke-direct {p1, p0}, Lx/B0;-><init>(Lx/E0;)V

    iput-object p1, p0, Lx/E0;->i:Lx/B0;

    new-instance p1, LX/l0;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, LX/l0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lx/E0;->j:LX/l0;

    return-void
.end method

.method public static final a(Lx/E0;Lx/f0;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lx/E0;->f:LB0/e;

    iget-object v2, v2, LB0/e;->a:LB0/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Lj0/p;->N:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object v2

    check-cast v2, LB0/h;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v0, v1}, LB0/h;->s0(IJ)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lp0/b;->h(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lx/E0;->d:Lx/Z;

    sget-object v6, Lx/Z;->C:Lx/Z;

    const/4 v7, 0x0

    if-ne v2, v6, :cond_2

    const/4 v2, 0x1

    :goto_2
    invoke-static {v0, v1, v7, v2}, Lp0/b;->a(JFI)J

    move-result-wide v6

    goto :goto_3

    :cond_2
    const/4 v2, 0x2

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v6, v7}, Lx/E0;->d(J)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lx/E0;->f(J)F

    move-result v2

    invoke-interface {p1, v2}, Lx/f0;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lx/E0;->g(F)J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lx/E0;->d(J)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Lp0/b;->h(JJ)J

    move-result-wide v9

    iget-object p0, p0, Lx/E0;->f:LB0/e;

    iget-object p0, p0, LB0/e;->a:LB0/h;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lj0/p;->N:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LI0/f;->k(LI0/u0;)LI0/u0;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LB0/h;

    :cond_3
    move-object v6, v3

    if-eqz v6, :cond_4

    invoke-virtual/range {v6 .. v11}, LB0/h;->f0(JJI)J

    move-result-wide v4

    :cond_4
    invoke-static {v12, v13, v7, v8}, Lp0/b;->i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lp0/b;->i(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLX8/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lx/y0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/y0;

    iget v1, v0, Lx/y0;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/y0;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/y0;

    invoke-direct {v0, p0, p3}, Lx/y0;-><init>(Lx/E0;LX8/c;)V

    :goto_0
    iget-object p3, v0, Lx/y0;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/y0;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx/y0;->B:Lf9/w;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v6, Lf9/w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lf9/w;->B:J

    sget-object p3, Lv/h0;->B:Lv/h0;

    new-instance v4, Lx/A0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lx/A0;-><init>(Lx/E0;Lf9/w;JLV8/c;)V

    iput-object v6, v0, Lx/y0;->B:Lf9/w;

    iput v3, v0, Lx/y0;->E:I

    invoke-virtual {p0, p3, v4, v0}, Lx/E0;->e(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v6

    :goto_1
    iget-wide p1, p1, Lf9/w;->B:J

    new-instance p3, Ld1/o;

    invoke-direct {p3, p1, p2}, Ld1/o;-><init>(J)V

    return-object p3
.end method

.method public final c(F)F
    .locals 1

    iget-boolean v0, p0, Lx/E0;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    iget-boolean v0, p0, Lx/E0;->e:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p2, v0}, Lp0/b;->j(JF)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public final e(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx/E0;->a:Lx/x0;

    new-instance v1, Lx/D0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lx/D0;-><init>(Lx/E0;Le9/d;LV8/c;)V

    invoke-interface {v0, p1, v1, p3}, Lx/x0;->a(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final f(J)F
    .locals 2

    iget-object v0, p0, Lx/E0;->d:Lx/Z;

    sget-object v1, Lx/Z;->C:Lx/Z;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lp0/b;->e(J)F

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lp0/b;->f(J)F

    move-result p1

    return p1
.end method

.method public final g(F)J
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lx/E0;->d:Lx/Z;

    sget-object v2, Lx/Z;->C:Lx/Z;

    if-ne v1, v2, :cond_1

    invoke-static {p1, v0}, Lj5/j4;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v0, p1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
