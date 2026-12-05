.class public final LI/I;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LI/i0;

.field public final synthetic C:Lo0/o;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:LM/m0;

.field public final synthetic G:LX0/s;


# direct methods
.method public constructor <init>(LI/i0;Lo0/o;ZZLM/m0;LX0/s;)V
    .locals 0

    iput-object p1, p0, LI/I;->B:LI/i0;

    iput-object p2, p0, LI/I;->C:Lo0/o;

    iput-boolean p3, p0, LI/I;->D:Z

    iput-boolean p4, p0, LI/I;->E:Z

    iput-object p5, p0, LI/I;->F:LM/m0;

    iput-object p6, p0, LI/I;->G:LX0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lp0/b;

    iget-wide v0, p1, Lp0/b;->a:J

    iget-object p1, p0, LI/I;->B:LI/i0;

    invoke-virtual {p1}, LI/i0;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LI/I;->C:Lo0/o;

    invoke-virtual {v2}, Lo0/o;->b()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, LI/I;->D:Z

    if-nez v2, :cond_1

    iget-object v2, p1, LI/i0;->c:LJ0/S0;

    if-eqz v2, :cond_1

    check-cast v2, LJ0/q0;

    invoke-virtual {v2}, LJ0/q0;->b()V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LI/i0;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, LI/I;->E:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, LI/i0;->a()LI/Y;

    move-result-object v2

    sget-object v3, LI/Y;->C:LI/Y;

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, LI/i0;->d()LI/N0;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, LI/N0;->b(JZ)I

    move-result v0

    iget-object v1, p0, LI/I;->G:LX0/s;

    invoke-interface {v1, v0}, LX0/s;->d(I)I

    move-result v0

    iget-object v1, p1, LI/i0;->d:LF3/e;

    iget-object v1, v1, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, LX0/z;

    invoke-static {v0, v0}, Li5/j0;->a(II)J

    move-result-wide v2

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v0}, LX0/z;->a(LX0/z;LR0/f;JI)LX0/z;

    move-result-object v0

    iget-object v1, p1, LI/i0;->t:LI/E;

    invoke-virtual {v1, v0}, LI/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LI/i0;->a:LI/t0;

    iget-object v0, v0, LI/t0;->a:LR0/f;

    iget-object v0, v0, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LI/Y;->D:LI/Y;

    iget-object p1, p1, LI/i0;->k:LX/b0;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lp0/b;

    invoke-direct {p1, v0, v1}, Lp0/b;-><init>(J)V

    iget-object v0, p0, LI/I;->F:LM/m0;

    invoke-virtual {v0, p1}, LM/m0;->e(Lp0/b;)V

    :cond_3
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
