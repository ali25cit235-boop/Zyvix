.class public final Lu/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/S0;


# instance fields
.field public final B:Lu/z0;

.field public final C:LX/b0;

.field public final D:LX/b0;

.field public final E:LX/b0;

.field public F:Lu/Q;

.field public G:Lu/m0;

.field public final H:LX/b0;

.field public final I:LX/X;

.field public J:Z

.field public final K:LX/b0;

.field public L:Lu/r;

.field public final M:LX/Z;

.field public N:Z

.field public final O:Lu/f0;

.field public final synthetic P:Lu/t0;


# direct methods
.method public constructor <init>(Lu/t0;Ljava/lang/Object;Lu/r;Lu/z0;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/r0;->P:Lu/t0;

    iput-object p4, p0, Lu/r0;->B:Lu/z0;

    sget-object p1, LX/M;->G:LX/M;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lu/r0;->C:LX/b0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v1

    invoke-static {v1, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v1

    iput-object v1, p0, Lu/r0;->D:LX/b0;

    new-instance v3, Lu/m0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lu/B;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    invoke-static {v3, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, Lu/r0;->E:LX/b0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, Lu/r0;->H:LX/b0;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-static {p2}, LX/d;->M(F)LX/X;

    move-result-object p2

    iput-object p2, p0, Lu/r0;->I:LX/X;

    invoke-static {v6, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lu/r0;->K:LX/b0;

    iput-object v8, p0, Lu/r0;->L:Lu/r;

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p1

    invoke-virtual {p1}, Lu/m0;->c()J

    move-result-wide p1

    invoke-static {p1, p2}, LX/d;->O(J)LX/Z;

    move-result-object p1

    iput-object p1, p0, Lu/r0;->M:LX/Z;

    sget-object p1, Lu/F0;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/r;

    invoke-virtual {p2}, Lu/r;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lu/r;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu/r0;->B:Lu/z0;

    iget-object p1, p1, Lu/z0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {p1, v2}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p1

    iput-object p1, p0, Lu/r0;->O:Lu/f0;

    return-void
.end method


# virtual methods
.method public final b()Lu/m0;
    .locals 1

    iget-object v0, p0, Lu/r0;->E:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/m0;

    return-object v0
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Lu/r0;->I:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/r0;->N:Z

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object v0

    iget-object v0, v0, Lu/m0;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object v1

    iget-object v1, v1, Lu/m0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p1

    iget-object p1, p1, Lu/m0;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lu/r0;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lu/m0;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/r0;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lu/m0;->f(J)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/r0;->L:Lu/r;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lu/r0;->K:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Lu/r0;->G:Lu/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu/m0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lu/r0;->C:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lu/r0;->M:LX/Z;

    iget-object v3, p0, Lu/r0;->E:LX/b0;

    if-eqz v0, :cond_1

    new-instance v4, Lu/m0;

    iget-object p2, p0, Lu/r0;->L:Lu/r;

    invoke-virtual {p2}, Lu/r;->c()Lu/r;

    move-result-object v9

    iget-object v5, p0, Lu/r0;->O:Lu/f0;

    iget-object v6, p0, Lu/r0;->B:Lu/z0;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    invoke-virtual {v3, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu/r0;->J:Z

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p1

    invoke-virtual {p1}, Lu/m0;->c()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, LX/Z;->k(J)V

    return-void

    :cond_1
    move-object v7, p1

    iget-object p1, p0, Lu/r0;->D:LX/b0;

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lu/r0;->N:Z

    if-nez p2, :cond_3

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/B;

    instance-of p2, p2, Lu/f0;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/B;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu/r0;->O:Lu/f0;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/B;

    :goto_1
    iget-object p2, p0, Lu/r0;->P:Lu/t0;

    invoke-virtual {p2}, Lu/t0;->e()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-gtz v0, :cond_4

    move-object v5, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lu/t0;->e()J

    move-result-wide v4

    new-instance v0, Lu/g0;

    invoke-direct {v0, p1, v4, v5}, Lu/g0;-><init>(Lu/B;J)V

    move-object v5, v0

    :goto_2
    new-instance v4, Lu/m0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Lu/r0;->L:Lu/r;

    iget-object v6, p0, Lu/r0;->B:Lu/z0;

    invoke-direct/range {v4 .. v9}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    invoke-virtual {v3, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p1

    invoke-virtual {p1}, Lu/m0;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Z;->k(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu/r0;->J:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p2, Lu/t0;->h:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lu/t0;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p2, p2, Lu/t0;->i:Lh0/r;

    invoke-virtual {p2}, Lh0/r;->size()I

    move-result v0

    move-wide v2, v10

    :goto_3
    if-ge p1, v0, :cond_5

    invoke-virtual {p2, p1}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    iget-object v5, v4, Lu/r0;->M:LX/Z;

    invoke-virtual {v5}, LX/Z;->j()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v4, v10, v11}, Lu/r0;->c(J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lu/B;)V
    .locals 1

    iget-object v0, p0, Lu/r0;->C:LX/b0;

    invoke-virtual {v0, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/r0;->D:LX/b0;

    invoke-virtual {v0, p3}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p3

    iget-object p3, p3, Lu/m0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p3

    iget-object p3, p3, Lu/m0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lu/r0;->f(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/r0;->K:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lu/B;)V
    .locals 6

    iget-boolean v0, p0, Lu/r0;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/r0;->G:Lu/m0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu/m0;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lu/r0;->C:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lu/r0;->I:LX/X;

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/X;->j()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/r0;->D:LX/b0;

    invoke-virtual {v0, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/X;->j()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lu/r0;->K:LX/b0;

    invoke-virtual {p2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_2
    iget-object v1, p0, Lu/r0;->H:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {p0, p2, v4}, Lu/r0;->f(Ljava/lang/Object;Z)V

    invoke-virtual {v2}, LX/X;->j()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v4, 0x0

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/X;->j()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object p1

    invoke-virtual {p1}, Lu/m0;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lu/r0;->b()Lu/m0;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v2}, LX/X;->j()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lu/m0;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu/r0;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, LX/X;->j()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Lu/r0;->d(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iput-boolean v4, p0, Lu/r0;->J:Z

    invoke-virtual {v2, v3}, LX/X;->k(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu/r0;->K:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/r0;->C:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/r0;->D:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
