.class public final LI/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LI/t0;

.field public final b:LX/j0;

.field public final c:LJ0/S0;

.field public final d:LF3/e;

.field public e:LX0/F;

.field public final f:LX/b0;

.field public final g:LX/b0;

.field public h:LG0/r;

.field public final i:LX/b0;

.field public j:LR0/f;

.field public final k:LX/b0;

.field public final l:LX/b0;

.field public final m:LX/b0;

.field public final n:LX/b0;

.field public final o:LX/b0;

.field public p:Z

.field public final q:LX/b0;

.field public final r:LI/f0;

.field public s:Lkotlin/jvm/functions/Function1;

.field public final t:LI/E;

.field public final u:LI/E;

.field public final v:LI2/j;

.field public w:J

.field public final x:LX/b0;

.field public final y:LX/b0;


# direct methods
.method public constructor <init>(LI/t0;LX/j0;LJ0/S0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/i0;->a:LI/t0;

    iput-object p2, p0, LI/i0;->b:LX/j0;

    iput-object p3, p0, LI/i0;->c:LJ0/S0;

    new-instance p1, LF3/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LX0/z;

    sget-object v0, LR0/g;->a:LR0/f;

    sget-wide v1, LR0/J;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LX0/z;-><init>(LR0/f;JLR0/J;)V

    iput-object p2, p1, LF3/e;->B:Ljava/lang/Object;

    new-instance v4, LH2/h;

    iget-wide v5, p2, LX0/z;->b:J

    invoke-direct {v4, v0, v5, v6}, LH2/h;-><init>(LR0/f;J)V

    iput-object v4, p1, LF3/e;->C:Ljava/lang/Object;

    iput-object p1, p0, LI/i0;->d:LF3/e;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->f:LX/b0;

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v4, Ld1/e;

    invoke-direct {v4, v0}, Ld1/e;-><init>(F)V

    invoke-static {v4, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->g:LX/b0;

    invoke-static {v3, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->i:LX/b0;

    sget-object v0, LI/Y;->B:LI/Y;

    invoke-static {v0, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->k:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->l:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->m:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    iput-object v0, p0, LI/i0;->n:LX/b0;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LI/i0;->o:LX/b0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LI/i0;->p:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LI/i0;->q:LX/b0;

    new-instance p1, LI/f0;

    invoke-direct {p1, p3}, LI/f0;-><init>(LJ0/S0;)V

    iput-object p1, p0, LI/i0;->r:LI/f0;

    sget-object p1, LI/h;->H:LI/h;

    iput-object p1, p0, LI/i0;->s:Lkotlin/jvm/functions/Function1;

    new-instance p1, LI/E;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, LI/E;-><init>(LI/i0;I)V

    iput-object p1, p0, LI/i0;->t:LI/E;

    new-instance p1, LI/E;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, LI/E;-><init>(LI/i0;I)V

    iput-object p1, p0, LI/i0;->u:LI/E;

    invoke-static {}, Lq0/O;->g()LI2/j;

    move-result-object p1

    iput-object p1, p0, LI/i0;->v:LI2/j;

    sget-wide v3, Lq0/w;->m:J

    iput-wide v3, p0, LI/i0;->w:J

    new-instance p1, LR0/J;

    invoke-direct {p1, v1, v2}, LR0/J;-><init>(J)V

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LI/i0;->x:LX/b0;

    new-instance p1, LR0/J;

    invoke-direct {p1, v1, v2}, LR0/J;-><init>(J)V

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LI/i0;->y:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()LI/Y;
    .locals 1

    iget-object v0, p0, LI/i0;->k:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/Y;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LI/i0;->f:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()LG0/r;
    .locals 2

    iget-object v0, p0, LI/i0;->h:LG0/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()LI/N0;
    .locals 1

    iget-object v0, p0, LI/i0;->i:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/N0;

    return-object v0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, LR0/J;

    invoke-direct {v0, p1, p2}, LR0/J;-><init>(J)V

    iget-object p1, p0, LI/i0;->y:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, LR0/J;

    invoke-direct {v0, p1, p2}, LR0/J;-><init>(J)V

    iget-object p1, p0, LI/i0;->x:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
