.class public final Lx/w0;
.super Lx/O;
.source "SourceFile"

# interfaces
.implements LI0/g0;
.implements Lo0/m;
.implements LA0/d;
.implements LI0/r0;


# instance fields
.field public Y:Lv/o0;

.field public Z:Lx/W;

.field public final a0:LB0/e;

.field public final b0:Lx/g0;

.field public final c0:Lx/m;

.field public final d0:Lx/E0;

.field public final e0:Lx/n0;

.field public final f0:Lx/k;

.field public g0:Lx/a;

.field public h0:LA/H0;

.field public i0:Lx/v0;


# direct methods
.method public constructor <init>(Lv/o0;Lx/d;Lx/W;Lx/Z;Lx/x0;Lz/j;ZZ)V
    .locals 8

    sget-object v0, Lx/e;->G:Lx/e;

    invoke-direct {p0, v0, p7, p6, p4}, Lx/O;-><init>(Lkotlin/jvm/functions/Function1;ZLz/j;Lx/Z;)V

    iput-object p1, p0, Lx/w0;->Y:Lv/o0;

    iput-object p3, p0, Lx/w0;->Z:Lx/W;

    new-instance v7, LB0/e;

    invoke-direct {v7}, LB0/e;-><init>()V

    iput-object v7, p0, Lx/w0;->a0:LB0/e;

    new-instance p1, Lx/g0;

    invoke-direct {p1}, Lj0/p;-><init>()V

    iput-boolean p7, p1, Lx/g0;->O:Z

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    iput-object p1, p0, Lx/w0;->b0:Lx/g0;

    new-instance p1, Lx/m;

    new-instance p3, Lc5/f;

    sget-object p6, Landroidx/compose/foundation/gestures/a;->c:Lx/j0;

    invoke-direct {p3, p6}, Lc5/f;-><init>(Ld1/b;)V

    new-instance p6, Lu/x;

    invoke-direct {p6, p3}, Lu/x;-><init>(Lc5/f;)V

    invoke-direct {p1, p6}, Lx/m;-><init>(Lu/x;)V

    iput-object p1, p0, Lx/w0;->c0:Lx/m;

    iget-object v3, p0, Lx/w0;->Y:Lv/o0;

    iget-object p3, p0, Lx/w0;->Z:Lx/W;

    if-nez p3, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    new-instance v1, Lx/E0;

    move-object v5, p4

    move-object v2, p5

    move/from16 v6, p8

    invoke-direct/range {v1 .. v7}, Lx/E0;-><init>(Lx/x0;Lv/o0;Lx/W;Lx/Z;ZLB0/e;)V

    iput-object v1, p0, Lx/w0;->d0:Lx/E0;

    new-instance p1, Lx/n0;

    invoke-direct {p1, v1, p7}, Lx/n0;-><init>(Lx/E0;Z)V

    iput-object p1, p0, Lx/w0;->e0:Lx/n0;

    new-instance p3, Lx/k;

    invoke-direct {p3, p4, v1, v6, p2}, Lx/k;-><init>(Lx/Z;Lx/E0;ZLx/d;)V

    invoke-virtual {p0, p3}, LI0/n;->Q0(LI0/m;)V

    iput-object p3, p0, Lx/w0;->f0:Lx/k;

    new-instance p2, LB0/h;

    invoke-direct {p2, p1, v7}, LB0/h;-><init>(LB0/a;LB0/e;)V

    invoke-virtual {p0, p2}, LI0/n;->Q0(LI0/m;)V

    new-instance p1, Lo0/s;

    invoke-direct {p1}, Lj0/p;-><init>()V

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    new-instance p1, LF/i;

    invoke-direct {p1}, Lj0/p;-><init>()V

    iput-object p3, p1, LF/i;->O:Lx/k;

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    new-instance p1, Lv/N;

    new-instance p2, LX/l0;

    const/16 p3, 0x14

    invoke-direct {p2, p0, p3}, LX/l0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1}, Lj0/p;-><init>()V

    iput-object p2, p1, Lv/N;->O:LX/l0;

    invoke-virtual {p0, p1}, LI0/n;->Q0(LI0/m;)V

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .locals 2

    new-instance v0, LT/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LI0/f;->s(Lj0/p;Le9/a;)V

    return-void
.end method

.method public final I0()V
    .locals 2

    new-instance v0, LT/a;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LI0/f;->s(Lj0/p;Le9/a;)V

    sget-object v0, Lx/a;->a:Lx/a;

    iput-object v0, p0, Lx/w0;->g0:Lx/a;

    return-void
.end method

.method public final M(Lo0/j;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lo0/j;->d(Z)V

    return-void
.end method

.method public final N(LC0/i;LC0/j;J)V
    .locals 7

    iget-object v0, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC0/s;

    iget-object v5, p0, Lx/O;->R:Lf9/l;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lx/O;->N(LC0/i;LC0/j;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p3, LC0/j;->C:LC0/j;

    if-ne p2, p3, :cond_5

    iget p2, p1, LC0/i;->d:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_5

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LC0/s;

    invoke-virtual {p4}, LC0/s;->b()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lx/w0;->g0:Lx/a;

    invoke-static {p2}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-static {p0}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object p2

    iget-object p2, p2, LI0/G;->S:Ld1/b;

    new-instance p3, Lp0/b;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, Lp0/b;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move v0, v2

    :goto_3
    iget-wide v3, p3, Lp0/b;->a:J

    if-ge v0, p4, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC0/s;

    iget-wide v5, p3, LC0/s;->j:J

    invoke-static {v3, v4, v5, v6}, Lp0/b;->i(JJ)J

    move-result-wide v3

    new-instance p3, Lp0/b;

    invoke-direct {p3, v3, v4}, Lp0/b;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 p3, 0x40

    int-to-float p3, p3

    invoke-interface {p2, p3}, Ld1/b;->z(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {v3, v4, p2}, Lp0/b;->j(JF)J

    move-result-wide p2

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object p4

    new-instance v0, Lx/t0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lx/t0;-><init>(Lx/w0;JLV8/c;)V

    const/4 p2, 0x3

    invoke-static {p4, v1, v1, v0, p2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_4
    if-ge v2, p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LC0/s;

    invoke-virtual {p3}, LC0/s;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final P(LP0/j;)V
    .locals 4

    iget-boolean v0, p0, Lx/O;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx/w0;->h0:LA/H0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx/w0;->i0:Lx/v0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LA/H0;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, LA/H0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lx/w0;->h0:LA/H0;

    new-instance v0, Lx/v0;

    invoke-direct {v0, p0, v1}, Lx/v0;-><init>(Lx/w0;LV8/c;)V

    iput-object v0, p0, Lx/w0;->i0:Lx/v0;

    :cond_1
    iget-object v0, p0, Lx/w0;->h0:LA/H0;

    if-eqz v0, :cond_2

    sget-object v2, LP0/s;->a:[Ll9/d;

    sget-object v2, LP0/i;->d:LP0/t;

    new-instance v3, LP0/a;

    invoke-direct {v3, v1, v0}, LP0/a;-><init>(Ljava/lang/String;LQ8/c;)V

    invoke-virtual {p1, v2, v3}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lx/w0;->i0:Lx/v0;

    if-eqz v0, :cond_3

    sget-object v1, LP0/s;->a:[Ll9/d;

    sget-object v1, LP0/i;->e:LP0/t;

    invoke-virtual {p1, v1, v0}, LP0/j;->g(LP0/t;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final U(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lx/O;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, LA0/c;->b(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, LA0/a;->l:J

    invoke-static {v2, v3, v4, v5}, LA0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LA0/c;->a(I)J

    move-result-wide v2

    sget-wide v4, LA0/a;->k:J

    invoke-static {v2, v3, v4, v5}, LA0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, LA0/c;->c(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lx/w0;->d0:Lx/E0;

    iget-object v0, v0, Lx/E0;->d:Lx/Z;

    sget-object v2, Lx/Z;->B:Lx/Z;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lx/w0;->f0:Lx/k;

    if-eqz v1, :cond_3

    iget-wide v1, v2, Lx/k;->W:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LA0/c;->a(I)J

    move-result-wide v4

    sget-wide v6, LA0/a;->k:J

    invoke-static {v4, v5, v6, v7}, LA0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0, p1}, Lj5/j4;->a(FF)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    iget-wide v1, v2, Lx/k;->W:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LA0/c;->a(I)J

    move-result-wide v4

    sget-wide v6, LA0/a;->k:J

    invoke-static {v4, v5, v6, v7}, LA0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_1

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_1
    invoke-static {p1, v0}, Lj5/j4;->a(FF)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object p1

    new-instance v2, Lx/r0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Lx/r0;-><init>(Lx/w0;JLV8/c;)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, v2, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return v3

    :cond_5
    return v1
.end method

.method public final X0(Lx/M;Lx/N;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv/h0;->C:Lv/h0;

    new-instance v1, Lx/o0;

    iget-object v2, p0, Lx/w0;->d0:Lx/E0;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lx/o0;-><init>(Lx/M;Lx/E0;LV8/c;)V

    invoke-virtual {v2, v0, v1, p2}, Lx/E0;->e(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method

.method public final Y0(J)V
    .locals 0

    return-void
.end method

.method public final Z0(J)V
    .locals 3

    iget-object v0, p0, Lx/w0;->a0:LB0/e;

    invoke-virtual {v0}, LB0/e;->c()Lp9/u;

    move-result-object v0

    new-instance v1, Lx/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx/p0;-><init>(Lx/w0;JLV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final a1()Z
    .locals 2

    iget-object v0, p0, Lx/w0;->d0:Lx/E0;

    iget-object v1, v0, Lx/E0;->a:Lx/x0;

    invoke-interface {v1}, Lx/x0;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lx/E0;->b:Lv/o0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lv/o0;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
