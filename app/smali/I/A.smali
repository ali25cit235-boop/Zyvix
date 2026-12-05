.class public final LI/A;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LM/m0;

.field public final synthetic C:LI/i0;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:LX0/z;

.field public final synthetic H:LX0/s;

.field public final synthetic I:Ld1/b;

.field public final synthetic J:I


# direct methods
.method public constructor <init>(LM/m0;LI/i0;ZZLkotlin/jvm/functions/Function1;LX0/z;LX0/s;Ld1/b;I)V
    .locals 0

    iput-object p1, p0, LI/A;->B:LM/m0;

    iput-object p2, p0, LI/A;->C:LI/i0;

    iput-boolean p3, p0, LI/A;->D:Z

    iput-boolean p4, p0, LI/A;->E:Z

    iput-object p5, p0, LI/A;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LI/A;->G:LX0/z;

    iput-object p7, p0, LI/A;->H:LX0/s;

    iput-object p8, p0, LI/A;->I:Ld1/b;

    iput p9, p0, LI/A;->J:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LX/o;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/o;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance v0, LI/z;

    iget-object v4, p0, LI/A;->H:LX0/s;

    iget-object v1, p0, LI/A;->C:LI/i0;

    iget-object v5, p0, LI/A;->I:Ld1/b;

    iget v6, p0, LI/A;->J:I

    iget-object v2, p0, LI/A;->F:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LI/A;->G:LX0/z;

    invoke-direct/range {v0 .. v6}, LI/z;-><init>(LI/i0;Lkotlin/jvm/functions/Function1;LX0/z;LX0/s;Ld1/b;I)V

    sget-object p2, Lj0/n;->B:Lj0/n;

    iget v2, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {p1, p2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p2

    sget-object v4, LI0/k;->a:LI0/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v5, p1, LX/o;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {p1, v4, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p1, v0, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v3, p1, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p1, v0, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    invoke-virtual {v1}, LI/i0;->a()LI/Y;

    move-result-object v0

    sget-object v2, LI/Y;->B:LI/Y;

    iget-boolean v3, p0, LI/A;->D:Z

    const/4 v4, 0x0

    if-eq v0, v2, :cond_5

    invoke-virtual {v1}, LI/i0;->c()LG0/r;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LI/i0;->c()LG0/r;

    move-result-object v0

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move p2, v4

    :goto_2
    iget-object v0, p0, LI/A;->B:LM/m0;

    invoke-static {v0, p2, p1, v4}, LI/e0;->i(LM/m0;ZLX/o;I)V

    invoke-virtual {v1}, LI/i0;->a()LI/Y;

    move-result-object p2

    sget-object v1, LI/Y;->D:LI/Y;

    if-ne p2, v1, :cond_6

    iget-boolean p2, p0, LI/A;->E:Z

    if-nez p2, :cond_6

    if-eqz v3, :cond_6

    const p2, -0x1f0292

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    invoke-static {v0, p1, v4}, LI/e0;->h(LM/m0;LX/o;I)V

    invoke-virtual {p1, v4}, LX/o;->q(Z)V

    goto :goto_3

    :cond_6
    const p2, -0x1dd642

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    invoke-virtual {p1, v4}, LX/o;->q(Z)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
