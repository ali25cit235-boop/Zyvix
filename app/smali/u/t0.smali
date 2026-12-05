.class public final Lu/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ6/e;

.field public final b:Lu/t0;

.field public final c:Ljava/lang/String;

.field public final d:LX/b0;

.field public final e:LX/b0;

.field public final f:LX/Z;

.field public final g:LX/Z;

.field public final h:LX/b0;

.field public final i:Lh0/r;

.field public final j:Lh0/r;

.field public final k:LX/b0;

.field public final l:LX/A;


# direct methods
.method public constructor <init>(LQ6/e;Lu/t0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/t0;->a:LQ6/e;

    iput-object p2, p0, Lu/t0;->b:Lu/t0;

    iput-object p3, p0, Lu/t0;->c:Ljava/lang/String;

    invoke-virtual {p1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, LX/M;->G:LX/M;

    invoke-static {p2, p3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, Lu/t0;->d:LX/b0;

    new-instance p2, Lu/q0;

    invoke-virtual {p1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lu/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, Lu/t0;->e:LX/b0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/d;->O(J)LX/Z;

    move-result-object p2

    iput-object p2, p0, Lu/t0;->f:LX/Z;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, LX/d;->O(J)LX/Z;

    move-result-object p2

    iput-object p2, p0, Lu/t0;->g:LX/Z;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, Lu/t0;->h:LX/b0;

    new-instance v0, Lh0/r;

    invoke-direct {v0}, Lh0/r;-><init>()V

    iput-object v0, p0, Lu/t0;->i:Lh0/r;

    new-instance v0, Lh0/r;

    invoke-direct {v0}, Lh0/r;-><init>()V

    iput-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-static {p2, p3}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, Lu/t0;->k:LX/b0;

    new-instance p2, Lt/m;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lt/m;-><init>(Lu/t0;I)V

    invoke-static {p2}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p2

    iput-object p2, p0, Lu/t0;->l:LX/A;

    invoke-virtual {p1, p0}, LQ6/e;->B(Lu/t0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LX/o;I)V
    .locals 9

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LX/o;->P()V

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lu/t0;->g()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    const v1, 0x6ca14252

    invoke-virtual {p2, v1}, LX/o;->V(I)V

    invoke-virtual {p0, p1}, Lu/t0;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lu/t0;->a:LQ6/e;

    invoke-virtual {v1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lu/t0;->g:LX/Z;

    invoke-virtual {v1}, LX/Z;->j()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    if-eqz v1, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    if-nez v1, :cond_9

    iget-object v1, p0, Lu/t0;->h:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    const v0, 0x6cb7c35b

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    goto :goto_8

    :cond_9
    :goto_6
    const v1, 0x6ca4c9cd

    invoke-virtual {p2, v1}, LX/o;->V(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/k;->a:LX/M;

    if-ne v1, v5, :cond_a

    invoke-static {p2}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object v1

    new-instance v6, Landroidx/compose/runtime/a;

    invoke-direct {v6, v1}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {p2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_a
    check-cast v1, Landroidx/compose/runtime/a;

    iget-object v1, v1, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {p2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_b

    goto :goto_7

    :cond_b
    move v4, v3

    :goto_7
    or-int v0, v6, v4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v5, :cond_d

    :cond_c
    new-instance v2, Lg1/b;

    const/16 v0, 0xb

    invoke-direct {v2, v0, v1, p0}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p0, v2, p2}, LX/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    :goto_8
    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    goto :goto_9

    :cond_e
    const v0, 0x6cb7ea1b

    invoke-virtual {p2, v0}, LX/o;->V(I)V

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    :goto_9
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, LB/j;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, LB/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu/r0;

    iget-object v6, v6, Lu/r0;->M:LX/Z;

    invoke-virtual {v6}, LX/Z;->j()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/t0;

    invoke-virtual {v5}, Lu/t0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    const/4 v5, 0x0

    iput-object v5, v4, Lu/r0;->G:Lu/m0;

    iput-object v5, v4, Lu/r0;->F:Lu/Q;

    iput-boolean v2, v4, Lu/r0;->J:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    invoke-virtual {v3}, Lu/t0;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    iget-object v4, v4, Lu/r0;->F:Lu/Q;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/t0;

    invoke-virtual {v4}, Lu/t0;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lu/t0;->b:Lu/t0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/t0;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lu/t0;->f:LX/Z;

    invoke-virtual {v0}, LX/Z;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lu/p0;
    .locals 1

    iget-object v0, p0, Lu/t0;->e:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/p0;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lu/t0;->k:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(JZ)V
    .locals 10

    iget-object v0, p0, Lu/t0;->g:LX/Z;

    invoke-virtual {v0}, LX/Z;->j()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Lu/t0;->a:LQ6/e;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LX/Z;->k(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu/t0;->h:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/r0;

    iget-object v6, v5, Lu/r0;->H:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Lu/r0;->H:LX/b0;

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lu/r0;->b()Lu/m0;

    move-result-object v6

    invoke-virtual {v6}, Lu/m0;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lu/r0;->b()Lu/m0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lu/m0;->b(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lu/r0;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lu/r0;->b()Lu/m0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lu/m0;->f(J)Lu/r;

    move-result-object v6

    iput-object v6, v5, Lu/r0;->L:Lu/r;

    invoke-virtual {v5}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lu/h;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/t0;

    iget-object v6, v5, Lu/t0;->d:LX/b0;

    invoke-virtual {v6}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Lu/t0;->a:LQ6/e;

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lu/t0;->h(JZ)V

    :cond_6
    iget-object v5, v5, Lu/t0;->d:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lu/t0;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lu/t0;->g:LX/Z;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LX/Z;->k(J)V

    iget-object v0, p0, Lu/t0;->a:LQ6/e;

    instance-of v1, v0, Lu/M;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/t0;->d:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LQ6/e;->z(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lu/t0;->o(J)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, LX/b0;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    invoke-virtual {v3}, Lu/t0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(F)V
    .locals 8

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_3

    :goto_1
    iget-object v6, v4, Lu/r0;->G:Lu/m0;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v7

    iget-object v6, v6, Lu/m0;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lu/m0;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Lu/r0;->F:Lu/Q;

    iput-object v6, v4, Lu/r0;->G:Lu/m0;

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    iget-object v5, v5, Lu/m0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    iget-object v5, v5, Lu/m0;->c:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lu/m0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lu/m0;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lu/r0;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    invoke-virtual {v5}, Lu/m0;->c()J

    move-result-wide v5

    iget-object v4, v4, Lu/r0;->M:LX/Z;

    invoke-virtual {v4, v5, v6}, LX/Z;->k(J)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, Lu/r0;->I:LX/X;

    invoke-virtual {v4, p1}, LX/X;->k(F)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    invoke-virtual {v3, p1}, Lu/t0;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    iget-object v4, v4, Lu/r0;->I:LX/X;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LX/X;->k(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    invoke-virtual {v3}, Lu/t0;->k()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lu/t0;->g:LX/Z;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LX/Z;->k(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu/t0;->a:LQ6/e;

    iget-object v2, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, LX/b0;

    invoke-virtual {v2, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu/t0;->g()Z

    move-result v0

    iget-object v2, p0, Lu/t0;->d:LX/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Lu/M;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LQ6/e;->z(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu/t0;->k:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lu/q0;

    invoke-direct {v0, p1, p2}, Lu/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lu/t0;->e:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {p1}, Lh0/r;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu/t0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lu/t0;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lu/t0;->a:LQ6/e;

    invoke-virtual {v3}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lu/t0;->d:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu/t0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {p1}, Lh0/r;->size()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/r0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lu/r0;->c(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final m(J)V
    .locals 6

    iget-object v0, p0, Lu/t0;->g:LX/Z;

    invoke-virtual {v0}, LX/Z;->j()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LX/Z;->k(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lu/t0;->o(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lu/t0;->h:LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    invoke-virtual {v4, p1, p2}, Lu/r0;->c(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    iget-object v4, v3, Lu/t0;->d:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Lu/t0;->a:LQ6/e;

    invoke-virtual {v5}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, p1, p2}, Lu/t0;->m(J)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(Lu/Q;)V
    .locals 12

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    iget-object v5, v5, Lu/m0;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v6

    iget-object v6, v6, Lu/m0;->d:Ljava/lang/Object;

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    iput-object v5, v4, Lu/r0;->G:Lu/m0;

    iput-object p1, v4, Lu/r0;->F:Lu/Q;

    :cond_0
    new-instance v6, Lu/m0;

    iget-object v5, v4, Lu/r0;->K:LX/b0;

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v4, Lu/r0;->L:Lu/r;

    invoke-virtual {v5}, Lu/r;->c()Lu/r;

    move-result-object v11

    iget-object v8, v4, Lu/r0;->B:Lu/z0;

    iget-object v7, v4, Lu/r0;->O:Lu/f0;

    invoke-direct/range {v6 .. v11}, Lu/m0;-><init>(Lu/l;Lu/z0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    iget-object v5, v4, Lu/r0;->E:LX/b0;

    invoke-virtual {v5, v6}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v5

    invoke-virtual {v5}, Lu/m0;->c()J

    move-result-wide v5

    iget-object v7, v4, Lu/r0;->M:LX/Z;

    invoke-virtual {v7, v5, v6}, LX/Z;->k(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lu/r0;->J:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    invoke-virtual {v3, p1}, Lu/t0;->n(Lu/Q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final o(J)V
    .locals 1

    iget-object v0, p0, Lu/t0;->b:Lu/t0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/t0;->f:LX/Z;

    invoke-virtual {v0, p1, p2}, LX/Z;->k(J)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 12

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    iget-object v5, v4, Lu/r0;->F:Lu/Q;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v4, Lu/r0;->G:Lu/m0;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v7, v5, Lu/Q;->g:J

    long-to-double v7, v7

    iget v9, v5, Lu/Q;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lh9/b;->e(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lu/m0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Lu/r0;->J:Z

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v9

    invoke-virtual {v9, v6}, Lu/m0;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v9

    invoke-virtual {v9, v6}, Lu/m0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lu/r0;->b()Lu/m0;

    move-result-object v9

    invoke-virtual {v9}, Lu/m0;->c()J

    move-result-wide v9

    iget-object v11, v4, Lu/r0;->M:LX/Z;

    invoke-virtual {v11, v9, v10}, LX/Z;->k(J)V

    iget-object v9, v4, Lu/r0;->I:LX/X;

    invoke-virtual {v9}, LX/X;->j()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v9, v4, Lu/r0;->J:Z

    if-eqz v9, :cond_4

    :goto_1
    invoke-virtual {v4, v6}, Lu/r0;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v6, v4, Lu/r0;->P:Lu/t0;

    invoke-virtual {v6}, Lu/t0;->e()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lu/r0;->c(J)V

    :goto_2
    iget-wide v9, v5, Lu/Q;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    iput-object v5, v4, Lu/r0;->F:Lu/Q;

    iput-object v5, v4, Lu/r0;->G:Lu/m0;

    goto :goto_3

    :cond_5
    iput-boolean v2, v5, Lu/Q;->c:Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lu/t0;->j:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/t0;

    invoke-virtual {v3}, Lu/t0;->p()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lu/t0;->d:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lu/q0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lu/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lu/t0;->e:LX/b0;

    invoke-virtual {v2, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lu/t0;->a:LQ6/e;

    invoke-virtual {v1}, LQ6/e;->l()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ6/e;->z(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/t0;->g:LX/Z;

    invoke-virtual {p1}, LX/Z;->j()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lu/t0;->h:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lu/t0;->k()V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lu/t0;->i:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lh0/r;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu/r0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
