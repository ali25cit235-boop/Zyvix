.class public final synthetic Lj8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/e;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lj8/a;->B:I

    iput-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lj8/a;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp0/b;

    check-cast p2, Lp0/b;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p2, LX/X;

    invoke-virtual {p2}, LX/X;->j()F

    move-result p3

    mul-float/2addr p3, p1

    const/high16 p1, 0x41f00000    # 30.0f

    const/high16 p4, 0x44960000    # 1200.0f

    invoke-static {p3, p1, p4}, Lj5/C;->c(FFF)F

    move-result p1

    invoke-virtual {p2, p1}, LX/X;->k(F)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "entry"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, LX/k;->a:LX/M;

    iget-object v0, p0, Lj8/a;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LX2/C;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    if-ne p2, p4, :cond_3

    :cond_1
    :try_start_0
    const-string p1, "sv_tts"

    invoke-virtual {v1, p1}, LX2/C;->g(Ljava/lang/String;)LX2/l;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_1
    instance-of p2, p1, LQ8/i;

    if-eqz p2, :cond_2

    move-object p1, v2

    :cond_2
    move-object p2, p1

    check-cast p2, LX2/l;

    invoke-virtual {p3, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LX2/l;

    sget-object p1, LQ8/o;->a:LQ8/o;

    const/4 v0, 0x0

    if-nez p2, :cond_6

    const p2, -0xfafdcd2

    invoke-virtual {p3, p2}, LX/o;->V(I)V

    invoke-virtual {p3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_4

    if-ne v3, p4, :cond_5

    :cond_4
    new-instance v3, Ly7/f;

    invoke-direct {v3, v1, v2}, Ly7/f;-><init>(LX2/C;LV8/c;)V

    invoke-virtual {p3, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Le9/d;

    invoke-static {p3, v3, p1}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    goto :goto_2

    :cond_6
    const v2, -0x10086ec7

    invoke-virtual {p3, v2}, LX/o;->V(I)V

    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    invoke-static {p2, p3, v0}, Lj5/W5;->b(LX2/l;LX/o;I)LF7/i0;

    move-result-object p2

    invoke-virtual {p3, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, p4, :cond_8

    :cond_7
    new-instance v3, Lu7/j;

    const/16 p4, 0x16

    invoke-direct {v3, v1, p4}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {p3, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Le9/a;

    invoke-static {p2, v3, p3, v0}, LF7/a;->t(LF7/i0;Le9/a;LX/o;I)V

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    move-object v8, p3

    check-cast v8, LX/o;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string p4, "$this$composable"

    invoke-static {p1, p4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entry"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    shr-int/lit8 p1, p3, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p2, v8, p1}, Lj5/W5;->b(LX2/l;LX/o;I)LF7/i0;

    move-result-object v0

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LX/k;->a:LX/M;

    if-ne p1, p2, :cond_9

    new-instance p1, Le8/h;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, Le8/h;-><init>(I)V

    invoke-virtual {v8, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v2, p1

    check-cast v2, Le9/a;

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_a

    if-ne p4, p2, :cond_b

    :cond_a
    new-instance p4, Lu7/j;

    const/16 p3, 0xa

    invoke-direct {p4, p1, p3}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, p4

    check-cast v3, Le9/a;

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, p2, :cond_c

    new-instance p3, Ls7/j;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Ls7/j;-><init>(I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_d

    if-ne p4, p2, :cond_e

    :cond_d
    new-instance p4, Lu7/j;

    const/16 p3, 0x11

    invoke-direct {p4, p1, p3}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, p4

    check-cast v5, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p3, :cond_f

    if-ne p4, p2, :cond_10

    :cond_f
    new-instance p4, Lu7/j;

    const/16 p2, 0x12

    invoke-direct {p4, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_10
    move-object v6, p4

    check-cast v6, Le9/a;

    sget-object v7, Lu7/o;->d:Lf0/a;

    const/4 v1, 0x0

    const/16 v9, 0x61b0

    invoke-static/range {v0 .. v9}, LF7/a;->m(LF7/i0;Ljava/lang/String;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_2
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    move-object v8, p3

    check-cast v8, LX/o;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    const-string p3, "$this$composable"

    invoke-static {p1, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entry"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x671a9c9b

    invoke-virtual {v8, p1}, LX/o;->W(I)V

    invoke-virtual {p2}, LX2/l;->d()LQ1/b;

    move-result-object p1

    const-class p3, LF7/i0;

    invoke-static {p3}, Lf9/y;->a(Ljava/lang/Class;)Lf9/e;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p1, v8}, Li5/l0;->a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {v8, p3}, LX/o;->q(Z)V

    move-object v0, p1

    check-cast v0, LF7/i0;

    iget-object p1, p2, LX2/l;->L:LQ8/l;

    invoke-virtual {p1}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/H;

    invoke-virtual {p1}, Landroidx/lifecycle/H;->c()Ls9/B;

    move-result-object p1

    invoke-static {p1, v8}, LX/d;->y(Ls9/O;LX/o;)LX/T;

    move-result-object p1

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, LX/k;->a:LX/M;

    if-nez p1, :cond_11

    if-ne p3, p4, :cond_12

    :cond_11
    new-instance p3, Lu7/h;

    const/4 p1, 0x1

    invoke-direct {p3, p2, p1}, Lu7/h;-><init>(LX2/l;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, p3

    check-cast v2, Le9/a;

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_13

    if-ne p3, p4, :cond_14

    :cond_13
    new-instance p3, Lu7/j;

    const/16 p2, 0xb

    invoke-direct {p3, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v3, p3

    check-cast v3, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_15

    if-ne p3, p4, :cond_16

    :cond_15
    new-instance p3, Lu7/i;

    const/4 p2, 0x2

    invoke-direct {p3, p1, p2}, Lu7/i;-><init>(LX2/C;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_17

    if-ne p3, p4, :cond_18

    :cond_17
    new-instance p3, Lu7/j;

    const/16 p2, 0xc

    invoke-direct {p3, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object v5, p3

    check-cast v5, Le9/a;

    invoke-virtual {v8, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_19

    if-ne p3, p4, :cond_1a

    :cond_19
    new-instance p3, Lu7/j;

    const/16 p2, 0xd

    invoke-direct {p3, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {v8, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, p3

    check-cast v6, Le9/a;

    sget-object v7, Lu7/o;->c:Lf0/a;

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, LF7/a;->m(LF7/i0;Ljava/lang/String;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Lf0/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_3
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_1b

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_1c

    :cond_1b
    new-instance p4, Lu7/j;

    const/16 p2, 0x9

    invoke-direct {p4, p1, p2}, Lu7/j;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, Lh5/l3;->f(Le9/a;LK7/P;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_4
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_1d

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_1e

    :cond_1d
    new-instance p4, Lj8/b;

    const/16 p2, 0x1b

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LI7/o;->o0(Le9/a;LI7/r1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_5
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_1f

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_20

    :cond_1f
    new-instance p4, Lj8/b;

    const/16 p2, 0x15

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_20
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LI7/o;->c1(Le9/a;LI7/l2;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_6
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_21

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_22

    :cond_21
    new-instance p4, Lj8/b;

    const/16 p2, 0xe

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_22
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LI7/o;->i(Le9/a;LI7/L;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_7
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_23

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_24

    :cond_23
    new-instance p4, Lj8/b;

    const/16 p2, 0x10

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LI7/o;->N(Le9/a;LI7/i0;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_8
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_25

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_26

    :cond_25
    new-instance p4, Lj8/b;

    const/16 p2, 0xf

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LI7/o;->a0(Le9/a;LI7/P0;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_9
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_27

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_28

    :cond_27
    new-instance p4, Lj8/b;

    const/16 p2, 0x16

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    invoke-static {p4, p3, p1}, Ld8/a;->a(Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_a
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_29

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_2a

    :cond_29
    new-instance p4, Lj8/b;

    const/16 p2, 0xd

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LI7/o;->Z0(Le9/a;LI7/P1;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_b
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_2b

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_2c

    :cond_2b
    new-instance p4, Lj8/b;

    const/16 p2, 0x13

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2c
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    invoke-static {p4, p3, p1}, Lh8/b;->a(Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_c
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_2d

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_2e

    :cond_2d
    new-instance p4, Lj8/b;

    const/16 p2, 0x1a

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    invoke-static {p4, p3, p1}, Lh8/c;->a(Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_d
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$composable"

    invoke-static {p1, p4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entry"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX2/l;->g()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2f

    const-string p2, "initial"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_30

    :cond_2f
    const-string p1, "cinematic"

    :cond_30
    iget-object p2, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p2, LX2/C;

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-nez p4, :cond_31

    if-ne v0, v1, :cond_32

    :cond_31
    new-instance v0, Lu7/i;

    const/4 p4, 0x1

    invoke-direct {v0, p2, p4}, Lu7/i;-><init>(LX2/C;I)V

    invoke-virtual {p3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_33

    if-ne v2, v1, :cond_34

    :cond_33
    new-instance v2, Lj8/b;

    const/16 p4, 0x1c

    invoke-direct {v2, p2, p4}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_34
    check-cast v2, Le9/a;

    const/4 p2, 0x0

    invoke-static {p2, p3, v2, p1, v0}, Lf8/u;->f(ILX/o;Le9/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_e
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_35

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_36

    :cond_35
    new-instance p4, Lj8/b;

    const/16 p2, 0x1d

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_36
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    invoke-static {p4, p3, p1}, Ld8/a;->c(Le9/a;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_f
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_37

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_38

    :cond_37
    new-instance p4, Lj8/b;

    const/4 p2, 0x3

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, Lx8/a;->c(Le9/a;Lx8/t;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_10
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_39

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_3a

    :cond_39
    new-instance p4, Lj8/b;

    const/4 p2, 0x2

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3a
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, Lq8/m;->l(Le9/a;Lq8/B;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_11
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    iget-object p1, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p1, LX2/C;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_3b

    sget-object p2, LX/k;->a:LX/M;

    if-ne p4, p2, :cond_3c

    :cond_3b
    new-instance p4, Lj8/b;

    const/4 p2, 0x1

    invoke-direct {p4, p1, p2}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    check-cast p4, Le9/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p3, p2}, LB8/b;->h(Le9/a;LB8/W;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_12
    check-cast p1, Lt/f;

    check-cast p2, LX2/l;

    check-cast p3, LX/o;

    check-cast p4, Ljava/lang/Integer;

    const-string v0, "$this$composable"

    const-string v1, "it"

    invoke-static {p4, p1, v0, p2, v1}, Lr/u;->p(Ljava/lang/Integer;Lt/f;Ljava/lang/String;LX2/l;Ljava/lang/String;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LX/T0;

    invoke-virtual {p3, p1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lj8/a;->C:Ljava/lang/Object;

    check-cast p2, LX2/C;

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-nez p4, :cond_3d

    if-ne v0, v1, :cond_3e

    :cond_3d
    new-instance v0, Lj8/b;

    const/4 p4, 0x0

    invoke-direct {v0, p2, p4}, Lj8/b;-><init>(LX2/C;I)V

    invoke-virtual {p3, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Le9/a;

    invoke-virtual {p3, p1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p4, v2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p4, :cond_3f

    if-ne v2, v1, :cond_40

    :cond_3f
    new-instance v2, LB7/h;

    const/16 p4, 0x1d

    invoke-direct {v2, p4, p1, p2}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lu7/o;->b:Lf0/a;

    const/4 p2, 0x0

    invoke-static {v0, v2, p1, p3, p2}, LA8/b;->b(Le9/a;Lkotlin/jvm/functions/Function1;Le9/d;LX/o;I)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
