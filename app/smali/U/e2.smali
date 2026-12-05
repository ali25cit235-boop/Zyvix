.class public final LU/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic B:LU/h2;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LU/h2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/e2;->B:LU/h2;

    iput-object p2, p0, LU/e2;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final c0(JJLV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p3, p4}, Ld1/o;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, LU/e2;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ld1/o;

    invoke-direct {p1, p3, p4}, Ld1/o;-><init>(J)V

    return-object p1
.end method

.method public final f0(JJI)J
    .locals 0

    const/4 p1, 0x1

    if-ne p5, p1, :cond_1

    iget-object p1, p0, LU/e2;->B:LU/h2;

    iget-object p1, p1, LU/h2;->b:LF3/q;

    invoke-static {p3, p4}, Lp0/b;->f(J)F

    move-result p2

    invoke-virtual {p1, p2}, LF3/q;->q(F)F

    move-result p2

    iget-object p1, p1, LF3/q;->j:Ljava/lang/Object;

    check-cast p1, LX/X;

    invoke-virtual {p1}, LX/X;->j()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/X;->j()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, LX/X;->k(F)V

    sub-float/2addr p2, p3

    invoke-static {p4, p2}, Lj5/j4;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final s0(IJ)J
    .locals 1

    invoke-static {p2, p3}, Lp0/b;->f(J)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LU/e2;->B:LU/h2;

    iget-object p1, p1, LU/h2;->b:LF3/q;

    invoke-virtual {p1, p2}, LF3/q;->q(F)F

    move-result p2

    iget-object p1, p1, LF3/q;->j:Ljava/lang/Object;

    check-cast p1, LX/X;

    invoke-virtual {p1}, LX/X;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/X;->j()F

    move-result v0

    :goto_0
    invoke-virtual {p1, p2}, LX/X;->k(F)V

    sub-float/2addr p2, v0

    invoke-static {p3, p2}, Lj5/j4;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final v0(JLV8/c;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, Ld1/o;->c(J)F

    move-result p3

    iget-object v0, p0, LU/e2;->B:LU/h2;

    iget-object v1, v0, LU/h2;->b:LF3/q;

    invoke-virtual {v1}, LF3/q;->r()F

    move-result v1

    iget-object v0, v0, LU/h2;->b:LF3/q;

    invoke-virtual {v0}, LF3/q;->f()LV/F;

    move-result-object v0

    invoke-virtual {v0}, LV/F;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p3, p0, LU/e2;->C:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p3, Ld1/o;

    invoke-direct {p3, p1, p2}, Ld1/o;-><init>(J)V

    return-object p3
.end method
