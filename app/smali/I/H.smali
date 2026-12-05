.class public final LI/H;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LI/i0;

.field public final synthetic C:Z

.field public final synthetic D:LJ0/e1;

.field public final synthetic E:LM/m0;

.field public final synthetic F:LX0/z;

.field public final synthetic G:LX0/s;


# direct methods
.method public constructor <init>(LI/i0;ZLJ0/e1;LM/m0;LX0/z;LX0/s;)V
    .locals 0

    iput-object p1, p0, LI/H;->B:LI/i0;

    iput-boolean p2, p0, LI/H;->C:Z

    iput-object p3, p0, LI/H;->D:LJ0/e1;

    iput-object p4, p0, LI/H;->E:LM/m0;

    iput-object p5, p0, LI/H;->F:LX0/z;

    iput-object p6, p0, LI/H;->G:LX0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LG0/r;

    iget-object v0, p0, LI/H;->B:LI/i0;

    iput-object p1, v0, LI/i0;->h:LG0/r;

    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, LI/N0;->b:LG0/r;

    :goto_0
    iget-boolean p1, p0, LI/H;->C:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LI/i0;->a()LI/Y;

    move-result-object p1

    sget-object v1, LI/Y;->C:LI/Y;

    iget-object v2, p0, LI/H;->E:LM/m0;

    iget-object v3, v0, LI/i0;->o:LX/b0;

    iget-object v4, p0, LI/H;->F:LX0/z;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_2

    iget-object p1, v0, LI/i0;->l:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LI/H;->D:LJ0/e1;

    check-cast p1, LJ0/f1;

    invoke-virtual {p1}, LJ0/f1;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LM/m0;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LM/m0;->k()V

    :goto_1
    invoke-static {v2, v6}, LM/Z;->w(LM/m0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LI/i0;->m:LX/b0;

    invoke-virtual {v1, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LM/Z;->w(LM/m0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LI/i0;->n:LX/b0;

    invoke-virtual {v1, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v4, LX0/z;->b:J

    invoke-static {v1, v2}, LR0/J;->b(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LI/i0;->a()LI/Y;

    move-result-object p1

    sget-object v1, LI/Y;->D:LI/Y;

    if-ne p1, v1, :cond_3

    invoke-static {v2, v6}, LM/Z;->w(LM/m0;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v8, p0, LI/H;->G:LX0/s;

    invoke-static {v0, v4, v8}, LI/e0;->u(LI/i0;LX0/z;LX0/s;)V

    invoke-virtual {v0}, LI/i0;->d()LI/N0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, v0, LI/i0;->e:LX0/F;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LI/i0;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LI/N0;->b:LG0/r;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p1, LI/N0;->c:LG0/r;

    if-eqz v2, :cond_5

    new-instance v10, LB/A;

    const/16 v3, 0xb

    invoke-direct {v10, v0, v3}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LM/Z;->y(LG0/r;)Lp0/c;

    move-result-object v11

    invoke-interface {v0, v2, v5}, LG0/r;->N(LG0/r;Z)Lp0/c;

    move-result-object v12

    iget-object v0, v1, LX0/F;->a:LX0/A;

    iget-object v0, v0, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/F;

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p1, LI/N0;->a:LR0/G;

    iget-object v6, v1, LX0/F;->b:LX0/u;

    iget-object v7, p0, LI/H;->F:LX0/z;

    invoke-interface/range {v6 .. v12}, LX0/u;->d(LX0/z;LX0/s;LR0/G;LB/A;Lp0/c;Lp0/c;)V

    :cond_5
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
