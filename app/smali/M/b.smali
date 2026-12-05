.class public final LM/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:J

.field public final synthetic C:Z

.field public final synthetic D:Lj0/q;

.field public final synthetic E:LM/o;


# direct methods
.method public constructor <init>(JZLj0/q;LM/o;)V
    .locals 0

    iput-wide p1, p0, LM/b;->B:J

    iput-boolean p3, p0, LM/b;->C:Z

    iput-object p4, p0, LM/b;->D:Lj0/q;

    iput-object p5, p0, LM/b;->E:LM/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, LM/b;->B:J

    cmp-long p2, v2, v0

    sget-object v0, LX/k;->a:LX/M;

    iget-object v1, p0, LM/b;->E:LM/o;

    iget-boolean v4, p0, LM/b;->C:Z

    const/4 v5, 0x0

    if-eqz p2, :cond_8

    const p2, -0x31eeb398    # -6.0942592E8f

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    if-eqz v4, :cond_2

    sget-object p2, LA/b;->b:LA/U;

    goto :goto_1

    :cond_2
    sget-object p2, LA/b;->a:LA/U;

    :goto_1
    invoke-static {v2, v3}, Ld1/g;->b(J)F

    move-result v7

    invoke-static {v2, v3}, Ld1/g;->a(J)F

    move-result v8

    iget-object v6, p0, LM/b;->D:Lj0/q;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->l(Lj0/q;FFFFI)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->K:Lj0/h;

    invoke-static {p2, v3, p1, v5}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object p2

    iget v3, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {p1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v8, p1, LX/o;->O:Z

    if-eqz v8, :cond_3

    invoke-virtual {p1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_2
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {p1, v7, p2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->e:LI0/h;

    invoke-static {p1, p2, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, LI0/j;->g:LI0/h;

    iget-boolean v6, p1, LX/o;->O:Z

    if-nez v6, :cond_4

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v3, p1, v3, p2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_5
    sget-object p2, LI0/j;->d:LI0/h;

    invoke-static {p1, p2, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p2, Lj0/n;->B:Lj0/n;

    invoke-virtual {p1, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v0, :cond_7

    :cond_6
    new-instance v3, LM/a;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LM/a;-><init>(LM/o;I)V

    invoke-virtual {p1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Le9/a;

    const/4 v0, 0x6

    invoke-static {p2, v3, v4, p1, v0}, LM/Z;->e(Lj0/q;Le9/a;ZLX/o;I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LX/o;->q(Z)V

    invoke-virtual {p1, v5}, LX/o;->q(Z)V

    goto :goto_3

    :cond_8
    const p2, -0x31e194f0

    invoke-virtual {p1, p2}, LX/o;->V(I)V

    invoke-virtual {p1, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_9

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LM/a;

    const/4 p2, 0x1

    invoke-direct {v2, v1, p2}, LM/a;-><init>(LM/o;I)V

    invoke-virtual {p1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Le9/a;

    iget-object p2, p0, LM/b;->D:Lj0/q;

    invoke-static {p2, v2, v4, p1, v5}, LM/Z;->e(Lj0/q;Le9/a;ZLX/o;I)V

    invoke-virtual {p1, v5}, LX/o;->q(Z)V

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
