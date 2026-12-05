.class public final LE/o;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE/o;->B:I

    iput-object p2, p0, LE/o;->C:Ljava/lang/Object;

    iput-object p3, p0, LE/o;->D:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lu/t0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LE/o;->B:I

    .line 2
    check-cast p1, Lf9/l;

    iput-object p1, p0, LE/o;->C:Ljava/lang/Object;

    iput-object p2, p0, LE/o;->D:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lw/a;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LE/o;->B:I

    .line 3
    check-cast p1, Lf9/l;

    iput-object p1, p0, LE/o;->C:Ljava/lang/Object;

    iput-object p2, p0, LE/o;->D:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LE/o;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC0/s;

    check-cast p2, LC0/s;

    check-cast p3, Lp0/b;

    iget-wide v0, p3, Lp0/b;->a:J

    iget-object p3, p0, LE/o;->C:Ljava/lang/Object;

    check-cast p3, Lx/O;

    iget-object v2, p3, Lx/O;->R:Lf9/l;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p3, Lx/O;->W:Z

    if-nez v2, :cond_1

    iget-object v2, p3, Lx/O;->U:Lr9/e;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object v2

    iput-object v2, p3, Lx/O;->U:Lr9/e;

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p3, Lx/O;->W:Z

    invoke-virtual {p3}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v4, Lx/N;

    invoke-direct {v4, p3, v3}, Lx/N;-><init>(Lx/O;LV8/c;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_1
    iget-object v2, p0, LE/o;->D:Ljava/lang/Object;

    check-cast v2, LD0/c;

    invoke-static {v2, p1}, Lh5/s;->a(LD0/c;LC0/s;)V

    iget-wide p1, p2, LC0/s;->c:J

    invoke-static {p1, p2, v0, v1}, Lp0/b;->h(JJ)J

    move-result-wide p1

    iget-object p3, p3, Lx/O;->U:Lr9/e;

    if-eqz p3, :cond_2

    new-instance v0, Lx/t;

    invoke-direct {v0, p1, p2}, Lx/t;-><init>(J)V

    invoke-interface {p3, v0}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LA/z;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_4

    invoke-virtual {p2}, LX/o;->C()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LX/k;->a:LX/M;

    if-ne p1, p3, :cond_5

    new-instance p1, Lw/g;

    invoke-direct {p1}, Lw/g;-><init>()V

    invoke-virtual {p2, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lw/g;

    iget-object p3, p1, Lw/g;->a:Lh0/r;

    invoke-virtual {p3}, Lh0/r;->clear()V

    iget-object p3, p0, LE/o;->C:Ljava/lang/Object;

    check-cast p3, Lf9/l;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v0, p0, LE/o;->D:Ljava/lang/Object;

    check-cast v0, Lw/a;

    invoke-virtual {p1, v0, p2, p3}, Lw/g;->a(Lw/a;LX/o;I)V

    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x15193045

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    iget-object p1, p0, LE/o;->C:Ljava/lang/Object;

    check-cast p1, Lv/X;

    iget-object p3, p0, LE/o;->D:Ljava/lang/Object;

    check-cast p3, Lz/j;

    invoke-interface {p1, p3, p2}, Lv/X;->b(Lz/j;LX/o;)Lv/Y;

    move-result-object p1

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, LX/k;->a:LX/M;

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v0, Lv/a0;

    invoke-direct {v0, p1}, Lv/a0;-><init>(Lv/Y;)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lv/a0;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LX/o;->q(Z)V

    return-object v0

    :pswitch_2
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x755f393b

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    sget-object p1, Landroidx/compose/foundation/e;->a:LX/T0;

    invoke-virtual {p2, p1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/X;

    instance-of p3, p1, Lv/c0;

    const/4 v0, 0x0

    if-eqz p3, :cond_8

    const p3, -0x66efc583

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    const/4 p3, 0x0

    goto :goto_2

    :cond_8
    const p3, -0x66ee1fbe

    invoke-virtual {p2, p3}, LX/o;->V(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, LX/k;->a:LX/M;

    if-ne p3, v1, :cond_9

    invoke-static {p2}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object p3

    :cond_9
    check-cast p3, Lz/j;

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    :goto_2
    sget-object v1, Lj0/n;->B:Lj0/n;

    iget-object v2, p0, LE/o;->C:Ljava/lang/Object;

    check-cast v2, Le9/a;

    iget-object v3, p0, LE/o;->D:Ljava/lang/Object;

    check-cast v3, Le9/a;

    invoke-static {v1, p3, p1, v2, v3}, Landroidx/compose/foundation/a;->g(Lj0/q;Lz/j;Lv/X;Le9/a;Le9/a;)Lj0/q;

    move-result-object p1

    invoke-virtual {p2, v0}, LX/o;->q(Z)V

    return-object p1

    :pswitch_3
    check-cast p1, LG0/J;

    check-cast p2, LG0/G;

    check-cast p3, Ld1/a;

    iget-wide v0, p3, Ld1/a;->a:J

    invoke-interface {p2, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->v()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, LE/o;->D:Ljava/lang/Object;

    check-cast p3, Lu/t0;

    iget-object p3, p3, Lu/t0;->d:LX/b0;

    invoke-virtual {p3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, LE/o;->C:Ljava/lang/Object;

    check-cast v0, Lf9/l;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_a

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    iget p3, p2, LG0/S;->B:I

    iget v0, p2, LG0/S;->C:I

    invoke-static {p3, v0}, Li5/n6;->a(II)J

    move-result-wide v0

    :goto_3
    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, LA/j;

    const/16 v2, 0xe

    invoke-direct {v1, p2, v2}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, v0, p2, v1}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LR0/C;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, LU0/b;

    iget-object v1, p1, LR0/C;->f:LW0/k;

    iget-object v2, p1, LR0/C;->c:LW0/x;

    if-nez v2, :cond_b

    sget-object v2, LW0/x;->F:LW0/x;

    :cond_b
    iget-object v3, p1, LR0/C;->d:LW0/r;

    if-eqz v3, :cond_c

    iget v3, v3, LW0/r;->a:I

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    iget-object p1, p1, LR0/C;->e:LW0/s;

    if-eqz p1, :cond_d

    iget p1, p1, LW0/s;->a:I

    goto :goto_5

    :cond_d
    const/4 p1, 0x1

    :goto_5
    iget-object v4, p0, LE/o;->D:Ljava/lang/Object;

    check-cast v4, LB/h;

    iget-object v4, v4, LB/h;->C:Ljava/lang/Object;

    check-cast v4, LZ0/c;

    iget-object v5, v4, LZ0/c;->F:LW0/j;

    check-cast v5, LW0/l;

    invoke-virtual {v5, v1, v2, v3, p1}, LW0/l;->b(LW0/k;LW0/x;II)LW0/L;

    move-result-object p1

    instance-of v1, p1, LW0/K;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_e

    new-instance v1, LA7/a;

    iget-object v3, v4, LZ0/c;->K:LA7/a;

    invoke-direct {v1, p1, v3}, LA7/a;-><init>(LW0/L;LA7/a;)V

    iput-object v1, v4, LZ0/c;->K:LA7/a;

    iget-object p1, v1, LA7/a;->E:Ljava/lang/Object;

    invoke-static {p1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_6

    :cond_e
    check-cast p1, LW0/K;

    iget-object p1, p1, LW0/K;->B:Ljava/lang/Object;

    invoke-static {p1, v2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_6
    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LU0/b;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x21

    iget-object v1, p0, LE/o;->C:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {v1, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LX/k;->a:LX/M;

    if-ne p1, p3, :cond_f

    iget-object p1, p0, LE/o;->C:Ljava/lang/Object;

    check-cast p1, Le9/a;

    invoke-static {p1}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p1

    invoke-virtual {p2, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/S0;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_10

    new-instance v0, Lu/c;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/b;

    iget-wide v1, v1, Lp0/b;->a:J

    new-instance v3, Lp0/b;

    invoke-direct {v3, v1, v2}, Lp0/b;-><init>(J)V

    new-instance v1, Lp0/b;

    sget-wide v4, LM/S;->c:J

    invoke-direct {v1, v4, v5}, Lp0/b;-><init>(J)V

    sget-object v2, LM/S;->b:Lu/z0;

    const/16 v4, 0x8

    invoke-direct {v0, v3, v2, v1, v4}, Lu/c;-><init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lu/c;

    sget-object v1, LQ8/o;->a:LQ8/o;

    invoke-virtual {p2, v0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, p3, :cond_12

    :cond_11
    new-instance v3, LM/Q;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, LM/Q;-><init>(LX/S0;Lu/c;LV8/c;)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Le9/d;

    invoke-static {p2, v3, v1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object p1, v0, Lu/c;->c:Lu/m;

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, p3, :cond_14

    :cond_13
    new-instance v1, LM/O;

    const/4 p3, 0x0

    invoke-direct {v1, p3, p1}, LM/O;-><init>(ILu/m;)V

    invoke-virtual {p2, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Le9/a;

    iget-object p1, p0, LE/o;->D:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/q;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LX/o;->q(Z)V

    return-object p1

    :pswitch_6
    check-cast p1, Lj0/q;

    check-cast p2, LX/o;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x620472b

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LX/k;->a:LX/M;

    if-ne p1, p3, :cond_15

    invoke-static {p2}, LX/d;->B(LX/o;)Lu9/c;

    move-result-object p1

    new-instance v0, Landroidx/compose/runtime/a;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/a;-><init>(Lu9/c;)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_15
    check-cast p1, Landroidx/compose/runtime/a;

    iget-object v1, p1, Landroidx/compose/runtime/a;->B:Lu9/c;

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_16

    sget-object p1, LX/M;->G:LX/M;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    invoke-virtual {p2, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v2, p1

    check-cast v2, LX/T;

    iget-object p1, p0, LE/o;->C:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v4

    iget-object p1, p0, LE/o;->D:Ljava/lang/Object;

    check-cast p1, Lz/j;

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, p3, :cond_18

    :cond_17
    new-instance v3, LA/B0;

    const/16 v0, 0x9

    invoke-direct {v3, v0, v2, p1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, p2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    sget-object v6, Lj0/n;->B:Lj0/n;

    invoke-virtual {p2, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, p3, :cond_1a

    :cond_19
    new-instance v0, LI/G0;

    const/4 v5, 0x0

    iget-object p3, p0, LE/o;->D:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lz/j;

    invoke-direct/range {v0 .. v5}, LI/G0;-><init>(Lu9/c;LX/T;Lz/j;LX/T;LV8/c;)V

    invoke-virtual {p2, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_1a
    check-cast v3, Le9/d;

    invoke-static {v6, p1, v3}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, LX/o;->q(Z)V

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, LE/o;->C:Ljava/lang/Object;

    check-cast v0, LE/e;

    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v1

    iget-object v1, v1, LE/z;->e:Lx/Z;

    sget-object v2, Lx/Z;->B:Lx/Z;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1b

    invoke-static {v0}, Lj5/V5;->b(LE/G;)Z

    move-result v1

    goto :goto_7

    :cond_1b
    sget-object v1, Ld1/k;->B:Ld1/k;

    iget-object v2, p0, LE/o;->D:Ljava/lang/Object;

    check-cast v2, Ld1/k;

    if-ne v2, v1, :cond_1c

    invoke-static {v0}, Lj5/V5;->b(LE/G;)Z

    move-result v1

    goto :goto_7

    :cond_1c
    invoke-static {v0}, Lj5/V5;->b(LE/G;)Z

    move-result v1

    if-nez v1, :cond_1d

    move v1, v4

    goto :goto_7

    :cond_1d
    move v1, v3

    :goto_7
    invoke-virtual {v0}, LE/G;->k()LE/z;

    move-result-object v2

    iget v2, v2, LE/z;->b:I

    const/4 v5, 0x0

    if-nez v2, :cond_1e

    move v6, v5

    goto :goto_8

    :cond_1e
    invoke-static {v0}, Lj5/V5;->a(LE/G;)F

    move-result v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    :goto_8
    float-to-int v2, v6

    int-to-float v2, v2

    sub-float v2, v6, v2

    iget-object v7, v0, LE/G;->p:Ld1/b;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    sget v9, Ly/l;->a:F

    invoke-interface {v7, v9}, Ld1/b;->z(F)F

    move-result v7

    cmpg-float v7, v8, v7

    const/4 v8, 0x2

    if-gez v7, :cond_1f

    goto :goto_9

    :cond_1f
    cmpl-float p1, p1, v5

    if-lez p1, :cond_20

    move v3, v4

    goto :goto_9

    :cond_20
    move v3, v8

    :goto_9
    if-nez v3, :cond_24

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_21

    if-eqz v1, :cond_27

    goto :goto_a

    :cond_21
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v2, v0, LE/G;->p:Ld1/b;

    sget v3, LE/M;->a:F

    invoke-interface {v2, v3}, Ld1/b;->z(F)F

    move-result v2

    invoke-virtual {v0}, LE/G;->m()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v0}, LE/G;->m()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_22

    if-eqz v1, :cond_23

    goto :goto_b

    :cond_22
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_23

    goto :goto_b

    :cond_23
    :goto_a
    move p2, p3

    goto :goto_b

    :cond_24
    if-ne v3, v4, :cond_25

    goto :goto_a

    :cond_25
    if-ne v3, v8, :cond_26

    goto :goto_b

    :cond_26
    move p2, v5

    :cond_27
    :goto_b
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
