.class public final LM/i;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU/j2;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM/i;->B:I

    .line 1
    iput-boolean p2, p0, LM/i;->C:Z

    iput-object p1, p0, LM/i;->D:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le9/a;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM/i;->B:I

    .line 2
    iput-object p1, p0, LM/i;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LM/i;->C:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LM/i;->B:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, LU/D2;

    move-object v10, p2

    check-cast v10, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, LU/q2;->a:LU/q2;

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0x6000000

    or-int v11, p1, p2

    iget-object p1, p0, LM/i;->D:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LU/j2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, LM/i;->C:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v11}, LU/q2;->b(LU/D2;Lj0/n;ZLU/j2;Le9/d;LU/V;FFLX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    sget-object p3, LM/t0;->a:LX/v;

    invoke-virtual {p2, p3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM/s0;

    iget-wide v0, p3, LM/s0;->a:J

    invoke-virtual {p2, v0, v1}, LX/o;->f(J)Z

    move-result p3

    iget-object v2, p0, LM/i;->D:Ljava/lang/Object;

    check-cast v2, Le9/a;

    invoke-virtual {p2, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean v3, p0, LM/i;->C:Z

    invoke-virtual {p2, v3}, LX/o;->h(Z)Z

    move-result v4

    or-int/2addr p3, v4

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_0

    sget-object p3, LX/k;->a:LX/M;

    if-ne v4, p3, :cond_1

    :cond_0
    new-instance v4, LM/h;

    invoke-direct {v4, v0, v1, v2, v3}, LM/h;-><init>(JLe9/a;Z)V

    invoke-virtual {p2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4}, Landroidx/compose/ui/draw/a;->b(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LX/o;->q(Z)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
