.class public final Lh0/F;
.super Lh0/h;
.source "SourceFile"


# instance fields
.field public final e:Lh0/h;

.field public final f:Z

.field public g:Lkotlin/jvm/functions/Function1;

.field public final h:J


# direct methods
.method public constructor <init>(Lh0/h;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    sget-object v0, Lh0/l;->F:Lh0/l;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lh0/h;-><init>(ILh0/l;)V

    iput-object p1, p0, Lh0/F;->e:Lh0/h;

    iput-boolean p3, p0, Lh0/F;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/c;

    iget-object p1, p1, Lh0/d;->e:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, p1, v1}, Lh0/n;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Lh0/F;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/d;->C()J

    move-result-wide p1

    iput-wide p1, p0, Lh0/F;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/h;->c:Z

    iget-boolean v0, p0, Lh0/F;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/F;->e:Lh0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh0/h;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lh0/F;->u()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->d()I

    move-result v0

    return v0
.end method

.method public final e()Lh0/l;
    .locals 1

    invoke-virtual {p0}, Lh0/F;->u()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->e()Lh0/l;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lh0/F;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lh0/F;->u()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->g()Z

    move-result v0

    return v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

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

    invoke-virtual {p0}, Lh0/F;->u()Lh0/h;

    move-result-object v0

    invoke-virtual {v0}, Lh0/h;->m()V

    return-void
.end method

.method public final n(Lh0/A;)V
    .locals 1

    invoke-virtual {p0}, Lh0/F;->u()Lh0/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh0/h;->n(Lh0/A;)V

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)Lh0/h;
    .locals 3

    iget-object v0, p0, Lh0/F;->g:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lh0/n;->l(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p0}, Lh0/F;->u()Lh0/h;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lh0/h;->t(Lkotlin/jvm/functions/Function1;)Lh0/h;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lh0/n;->h(Lh0/h;Lkotlin/jvm/functions/Function1;Z)Lh0/h;

    move-result-object p1

    return-object p1
.end method

.method public final u()Lh0/h;
    .locals 1

    iget-object v0, p0, Lh0/F;->e:Lh0/h;

    if-nez v0, :cond_0

    sget-object v0, Lh0/n;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/h;

    :cond_0
    return-object v0
.end method
