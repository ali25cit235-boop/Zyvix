.class public final LM/w;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lj0/n;

.field public final synthetic D:Lf0/a;


# direct methods
.method public constructor <init>(Lj0/n;Lf0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM/w;->B:I

    .line 1
    iput-object p1, p0, LM/w;->C:Lj0/n;

    iput-object p2, p0, LM/w;->D:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj0/n;Lf0/a;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LM/w;->B:I

    .line 2
    iput-object p1, p0, LM/w;->C:Lj0/n;

    iput-object p2, p0, LM/w;->D:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LM/w;->B:I

    packed-switch v0, :pswitch_data_0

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    const p2, 0x7f110123

    invoke-static {p2, p1}, Li5/c5;->a(ILX/o;)Ljava/lang/String;

    move-result-object p2

    sget v0, LU/h;->a:F

    sget v1, LU/h;->b:F

    iget-object v2, p0, LM/w;->C:Lj0/n;

    const/16 v3, 0xa

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/layout/d;->p(Lj0/q;FFI)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/n;->B:Lj0/n;

    invoke-virtual {p1, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/k;->a:LX/M;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LP0/l;

    const/4 v2, 0x1

    invoke-direct {v3, p2, v2}, LP0/l;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    invoke-static {v1, p2, v3}, LP0/k;->a(Lj0/q;ZLkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    invoke-interface {v0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v1, Lj0/b;->B:Lj0/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, p1, LX/o;->P:I

    invoke-virtual {p1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {p1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {p1}, LX/o;->Z()V

    iget-boolean v6, p1, LX/o;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {p1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/o;->i0()V

    :goto_1
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {p1, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {p1, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, p1, LX/o;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, p1, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {p1, v1, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, LM/w;->D:Lf0/a;

    invoke-virtual {v0, p1, p2}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LX/o;->q(Z)V

    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LX/o;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x31

    invoke-static {p2}, LX/d;->c0(I)I

    move-result p2

    iget-object v0, p0, LM/w;->D:Lf0/a;

    iget-object v1, p0, LM/w;->C:Lj0/n;

    invoke-static {v1, v0, p1, p2}, LM/Z;->c(Lj0/n;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
