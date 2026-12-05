.class public final LI0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI0/G;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:LI0/M;

.field public s:LI0/L;

.field public t:J

.field public final u:LB0/b;


# direct methods
.method public constructor <init>(LI0/G;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/O;->a:LI0/G;

    const/4 p1, 0x5

    iput p1, p0, LI0/O;->c:I

    new-instance p1, LI0/M;

    invoke-direct {p1, p0}, LI0/M;-><init>(LI0/O;)V

    iput-object p1, p0, LI0/O;->r:LI0/M;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, LI0/O;->t:J

    new-instance p1, LB0/b;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, LB0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LI0/O;->u:LB0/b;

    return-void
.end method


# virtual methods
.method public final a()LI0/e0;
    .locals 1

    iget-object v0, p0, LI0/O;->a:LI0/G;

    iget-object v0, v0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->E:Ljava/lang/Object;

    check-cast v0, LI0/e0;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, LI0/O;->n:I

    iput p1, p0, LI0/O;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, LI0/O;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LI0/O;->b(I)V

    return-void

    :cond_3
    iget p1, v0, LI0/O;->n:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, LI0/O;->b(I)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, LI0/O;->q:I

    iput p1, p0, LI0/O;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object v0, p0, LI0/O;->a:LI0/G;

    invoke-virtual {v0}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-nez p1, :cond_3

    iget p1, v0, LI0/O;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, LI0/O;->c(I)V

    return-void

    :cond_3
    iget p1, v0, LI0/O;->q:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, LI0/O;->c(I)V

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, LI0/O;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LI0/O;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LI0/O;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, LI0/O;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LI0/O;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LI0/O;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, LI0/O;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LI0/O;->b(I)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, LI0/O;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LI0/O;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LI0/O;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, LI0/O;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LI0/O;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LI0/O;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, LI0/O;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LI0/O;->b(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, LI0/O;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LI0/O;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LI0/O;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, LI0/O;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LI0/O;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LI0/O;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, LI0/O;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LI0/O;->c(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, LI0/O;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LI0/O;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LI0/O;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, LI0/O;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LI0/O;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LI0/O;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, LI0/O;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LI0/O;->c(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, LI0/O;->r:LI0/M;

    iget-object v1, v0, LI0/M;->R:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, LI0/O;->a:LI0/G;

    iget-object v5, v0, LI0/M;->g0:LI0/O;

    if-nez v1, :cond_0

    invoke-virtual {v5}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->i()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LI0/M;->Q:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, LI0/M;->Q:Z

    invoke-virtual {v5}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->i()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LI0/M;->R:Ljava/lang/Object;

    invoke-virtual {v4}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LI0/G;->T(LI0/G;ZI)V

    :cond_2
    :goto_0
    iget-object v0, p0, LI0/O;->s:LI0/L;

    if-eqz v0, :cond_6

    iget-object v1, v0, LI0/L;->W:Ljava/lang/Object;

    iget-object v5, v0, LI0/L;->Y:LI0/O;

    if-nez v1, :cond_3

    invoke-virtual {v5}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->X0()LI0/T;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, v1, LI0/T;->M:LI0/e0;

    invoke-virtual {v1}, LI0/e0;->i()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, LI0/L;->V:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, v0, LI0/L;->V:Z

    invoke-virtual {v5}, LI0/O;->a()LI0/e0;

    move-result-object v1

    invoke-virtual {v1}, LI0/e0;->X0()LI0/T;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v1, v1, LI0/T;->M:LI0/e0;

    invoke-virtual {v1}, LI0/e0;->i()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LI0/L;->W:Ljava/lang/Object;

    invoke-static {v4}, LI0/f;->r(LI0/G;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v2}, LI0/G;->T(LI0/G;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, LI0/G;->s()LI0/G;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v2}, LI0/G;->R(LI0/G;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
