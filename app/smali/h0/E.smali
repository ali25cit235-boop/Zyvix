.class public final Lh0/E;
.super Lh0/d;
.source "SourceFile"


# instance fields
.field public final o:Lh0/d;

.field public final p:Z

.field public final q:Z

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:J


# direct methods
.method public constructor <init>(Lh0/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    sget-object v0, Lh0/l;->F:Lh0/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh0/d;->x()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c;

    iget-object v1, v1, Lh0/d;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v1, p4}, Lh0/n;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh0/d;->i()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/c;

    iget-object v1, v1, Lh0/d;->f:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {p3, v1}, Lh0/n;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, Lh0/d;-><init>(ILh0/l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lh0/E;->o:Lh0/d;

    iput-boolean p4, p0, Lh0/E;->p:Z

    iput-boolean p5, p0, Lh0/E;->q:Z

    iget-object p1, p0, Lh0/d;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lh0/E;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lh0/d;->f:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lh0/E;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/d;->C()J

    move-result-wide p1

    iput-wide p1, p0, Lh0/E;->t:J

    return-void
.end method


# virtual methods
.method public final A(Lr/F;)V
    .locals 0

    invoke-static {}, Lh0/s;->g()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;
    .locals 8

    iget-object v0, p0, Lh0/E;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lh0/n;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p1, p0, Lh0/E;->s:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1}, Lh0/n;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-boolean p1, p0, Lh0/E;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, Lh0/d;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;

    move-result-object v3

    new-instance v2, Lh0/E;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lh0/E;-><init>(Lh0/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Lh0/d;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lh0/d;

    move-result-object p1

    return-object p1
.end method

.method public final C()Lh0/d;
    .locals 1

    iget-object v0, p0, Lh0/E;->o:Lh0/d;

    if-nez v0, :cond_0

    sget-object v0, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/d;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/h;->c:Z

    iget-boolean v0, p0, Lh0/E;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/E;->o:Lh0/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh0/d;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lh0/l;
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->e()Lh0/l;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lh0/E;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->g()Z

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->h()I

    move-result v0

    return v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lh0/E;->s:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, Lh0/s;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, Lh0/s;->g()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->m()V

    return-void
.end method

.method public final n(Lh0/A;)V
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh0/d;->n(Lh0/A;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, Lh0/s;->g()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final r(Lh0/l;)V
    .locals 0

    invoke-static {}, Lh0/s;->g()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh0/d;->s(I)V

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)Lh0/h;
    .locals 3

    iget-object v0, p0, Lh0/E;->r:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lh0/n;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Lh0/E;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh0/d;->t(Lkotlin/jvm/functions/Function1;)Lh0/h;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lh0/n;->h(Lh0/h;Lkotlin/jvm/functions/Function1;Z)Lh0/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh0/d;->t(Lkotlin/jvm/functions/Function1;)Lh0/h;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lh0/s;
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->v()Lh0/s;

    move-result-object v0

    return-object v0
.end method

.method public final w()Lr/F;
    .locals 1

    invoke-virtual {p0}, Lh0/E;->C()Lh0/d;

    move-result-object v0

    invoke-virtual {v0}, Lh0/d;->w()Lr/F;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lh0/E;->r:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
