.class public final Lg1/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg1/b;->B:I

    iput-object p2, p0, Lg1/b;->C:Ljava/lang/Object;

    iput-object p3, p0, Lg1/b;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-wide/16 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget-object v8, p0, Lg1/b;->D:Ljava/lang/Object;

    iget-object v9, p0, Lg1/b;->C:Ljava/lang/Object;

    iget v10, p0, Lg1/b;->B:I

    packed-switch v10, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast v9, Lx/g1;

    iget p1, v9, Lx/g1;->e:F

    iput v5, v9, Lx/g1;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_0
    check-cast p1, Lx/s;

    iget-wide v0, p1, Lx/s;->a:J

    check-cast v8, Lx/E0;

    iget-object p1, v8, Lx/E0;->d:Lx/Z;

    sget-object v4, Lx/Z;->C:Lx/Z;

    if-ne p1, v4, :cond_0

    invoke-static {v0, v1, v5, v3}, Lp0/b;->a(JFI)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v5, v2}, Lp0/b;->a(JFI)J

    move-result-wide v0

    :goto_0
    check-cast v9, Lx/B0;

    iget-object p1, v9, Lx/B0;->a:Lx/E0;

    iput v3, p1, Lx/E0;->g:I

    iget-object v2, p1, Lx/E0;->b:Lv/o0;

    if-eqz v2, :cond_2

    iget-object v4, p1, Lx/E0;->a:Lx/x0;

    invoke-interface {v4}, Lx/x0;->d()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p1, Lx/E0;->a:Lx/x0;

    invoke-interface {v4}, Lx/x0;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget v3, p1, Lx/E0;->g:I

    iget-object p1, p1, Lx/E0;->j:LX/l0;

    invoke-interface {v2, v0, v1, v3, p1}, Lv/o0;->b(JILX/l0;)J

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lx/E0;->h:Lx/f0;

    invoke-static {p1, v2, v0, v1, v3}, Lx/E0;->a(Lx/E0;Lx/f0;JI)J

    :goto_1
    return-object v7

    :pswitch_1
    check-cast p1, Lx/s;

    iget-wide v0, p1, Lx/s;->a:J

    check-cast v8, Lx/U;

    iget-boolean p1, v8, Lx/U;->d0:Z

    if-eqz p1, :cond_3

    const/high16 p1, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v0, v1, p1}, Lp0/b;->j(JF)J

    move-result-wide v0

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    iget-object p1, v8, Lx/U;->Z:Lx/Z;

    sget-object v2, Lx/P;->a:LL7/A;

    sget-object v2, Lx/Z;->B:Lx/Z;

    if-ne p1, v2, :cond_4

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p1

    goto :goto_4

    :cond_4
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p1

    :goto_4
    check-cast v9, LU/C2;

    iget v0, v9, LU/C2;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v9, LU/C2;->b:Ljava/lang/Object;

    check-cast v0, LF3/q;

    iget-object v1, v0, LF3/q;->n:Ljava/lang/Object;

    check-cast v1, LV/r;

    invoke-virtual {v0, p1}, LF3/q;->q(F)F

    move-result p1

    iget-object v0, v1, LV/r;->a:LF3/q;

    iget-object v1, v0, LF3/q;->j:Ljava/lang/Object;

    check-cast v1, LX/X;

    invoke-virtual {v1, p1}, LX/X;->k(F)V

    iget-object p1, v0, LF3/q;->k:Ljava/lang/Object;

    check-cast p1, LX/X;

    invoke-virtual {p1, v5}, LX/X;->k(F)V

    goto :goto_5

    :pswitch_2
    iget-object v0, v9, LU/C2;->b:Ljava/lang/Object;

    check-cast v0, LU/D2;

    invoke-virtual {v0, p1}, LU/D2;->a(F)V

    :goto_5
    return-object v7

    :pswitch_3
    check-cast p1, LC0/s;

    check-cast v9, LD0/c;

    invoke-static {v9, p1}, Lh5/s;->a(LD0/c;LC0/s;)V

    sget-object p1, LJ0/p0;->q:LX/T0;

    check-cast v8, Lx/O;

    invoke-static {v8, p1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ0/X0;

    invoke-interface {p1}, LJ0/X0;->a()F

    move-result p1

    invoke-static {p1, p1}, Li5/p6;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3}, Ld1/o;->b(J)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_8

    invoke-static {v2, v3}, Ld1/o;->c(J)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_8

    invoke-static {v2, v3}, Ld1/o;->b(J)F

    move-result p1

    iget-object v10, v9, LD0/c;->b:Ljava/lang/Object;

    check-cast v10, LC/n;

    invoke-virtual {v10, p1}, LC/n;->b(F)F

    move-result p1

    invoke-static {v2, v3}, Ld1/o;->c(J)F

    move-result v2

    iget-object v3, v9, LD0/c;->c:Ljava/lang/Object;

    check-cast v3, LC/n;

    invoke-virtual {v3, v2}, LC/n;->b(F)F

    move-result v2

    invoke-static {p1, v2}, Li5/p6;->a(FF)J

    move-result-wide v11

    iget-object p1, v10, LC/n;->c:Ljava/lang/Object;

    check-cast p1, [LD0/a;

    invoke-static {p1, v6}, LR8/l;->r([Ljava/lang/Object;LC5/a;)V

    iput v4, v10, LC/n;->b:I

    iget-object p1, v3, LC/n;->c:Ljava/lang/Object;

    check-cast p1, [LD0/a;

    invoke-static {p1, v6}, LR8/l;->r([Ljava/lang/Object;LC5/a;)V

    iput v4, v3, LC/n;->b:I

    iput-wide v0, v9, LD0/c;->a:J

    iget-object p1, v8, Lx/O;->U:Lr9/e;

    if-eqz p1, :cond_7

    new-instance v0, Lx/u;

    sget-object v1, Lx/P;->a:LL7/A;

    invoke-static {v11, v12}, Ld1/o;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v5

    goto :goto_6

    :cond_5
    invoke-static {v11, v12}, Ld1/o;->b(J)F

    move-result v1

    :goto_6
    invoke-static {v11, v12}, Ld1/o;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {v11, v12}, Ld1/o;->c(J)F

    move-result v5

    :goto_7
    invoke-static {v1, v5}, Li5/p6;->a(FF)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lx/u;-><init>(J)V

    invoke-interface {p1, v0}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v7

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "maximumVelocity should be a positive value. You specified="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Ld1/o;->g(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh5/H;->b(Ljava/lang/String;)V

    throw v6

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    check-cast v9, LC0/h;

    iget-object p1, v9, LC0/h;->a:LZ/d;

    check-cast v8, Lx/h;

    invoke-virtual {p1, v8}, LZ/d;->p(Ljava/lang/Object;)Z

    return-object v7

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast v8, Lz/i;

    check-cast v9, Lz/j;

    invoke-virtual {v9, v8}, Lz/j;->b(Lz/i;)V

    return-object v7

    :pswitch_6
    move-object v0, p1

    check-cast v0, LI0/I;

    invoke-virtual {v0}, LI0/I;->b()V

    move-object v1, v9

    check-cast v1, Lq0/j;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v2, v8

    check-cast v2, Lq0/X;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ls0/d;->t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V

    return-object v7

    :pswitch_7
    check-cast p1, LI0/I;

    invoke-virtual {p1}, LI0/I;->b()V

    check-cast v9, Lq0/H;

    iget-object v9, v9, Lq0/H;->a:Lq0/j;

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object v10, v8

    check-cast v10, Lq0/X;

    const/4 v11, 0x0

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Ls0/d;->t0(Ls0/d;Lq0/L;Lq0/r;FLs0/h;I)V

    return-object v7

    :pswitch_8
    check-cast p1, LX/D;

    check-cast v9, Lu/t0;

    iget-object p1, v9, Lu/t0;->i:Lh0/r;

    check-cast v8, Lu/r0;

    invoke-virtual {p1, v8}, Lh0/r;->add(Ljava/lang/Object;)Z

    new-instance p1, LA/A0;

    const/16 v0, 0x11

    invoke-direct {p1, v0, v9, v8}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    check-cast p1, LX/D;

    new-instance p1, LA/A0;

    check-cast v9, Lu/t0;

    check-cast v8, Lu/o0;

    const/16 v0, 0x10

    invoke-direct {p1, v0, v9, v8}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    check-cast p1, LX/D;

    check-cast v9, Lu/t0;

    iget-object p1, v9, Lu/t0;->j:Lh0/r;

    check-cast v8, Lu/t0;

    invoke-virtual {p1, v8}, Lh0/r;->add(Ljava/lang/Object;)Z

    new-instance p1, LA/A0;

    const/16 v0, 0xf

    invoke-direct {p1, v0, v9, v8}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_b
    check-cast p1, LX/D;

    sget-object p1, Lp9/v;->E:Lp9/v;

    new-instance v0, Lu/s0;

    check-cast v8, Lu/t0;

    invoke-direct {v0, v8, v6}, Lu/s0;-><init>(Lu/t0;LV8/c;)V

    check-cast v9, Lu9/c;

    invoke-static {v9, v6, p1, v0, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance p1, LY2/r;

    invoke-direct {p1, v2}, LY2/r;-><init>(I)V

    return-object p1

    :pswitch_c
    check-cast p1, LX/D;

    check-cast v9, Lu/J;

    iget-object p1, v9, Lu/J;->a:LZ/d;

    check-cast v8, Lu/G;

    invoke-virtual {p1, v8}, LZ/d;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v9, Lu/J;->b:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance p1, LA/A0;

    const/16 v0, 0xe

    invoke-direct {p1, v0, v9, v8}, LA/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_d
    check-cast p1, Lu/p0;

    check-cast v9, Lt/j;

    invoke-interface {p1}, Lu/p0;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v9, Lt/j;->d:Lr/C;

    invoke-virtual {v3, v2}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/S0;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/j;

    iget-wide v4, v2, Ld1/j;->a:J

    goto :goto_8

    :cond_9
    move-wide v4, v0

    :goto_8
    invoke-interface {p1}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Lr/C;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/S0;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    :cond_a
    check-cast v8, Lt/i;

    iget-object p1, v8, Lt/i;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/M;

    if-eqz p1, :cond_b

    new-instance v2, Ld1/j;

    invoke-direct {v2, v4, v5}, Ld1/j;-><init>(J)V

    new-instance v3, Ld1/j;

    invoke-direct {v3, v0, v1}, Ld1/j;-><init>(J)V

    iget-object p1, p1, Lt/M;->a:Le9/d;

    invoke-interface {p1, v2, v3}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu/B;

    if-nez p1, :cond_c

    :cond_b
    const/4 p1, 0x7

    invoke-static {p1, v6}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object p1

    :cond_c
    return-object p1

    :pswitch_e
    check-cast p1, LG0/Q;

    check-cast v8, Lt/v;

    iget-object v0, v8, Lt/v;->c:LX/X;

    invoke-virtual {v0}, LX/X;->j()F

    move-result v0

    check-cast v9, LG0/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4}, Li5/l6;->a(II)J

    move-result-wide v1

    invoke-static {p1, v9}, LG0/Q;->a(LG0/Q;LG0/S;)V

    iget-wide v3, v9, LG0/S;->F:J

    invoke-static {v1, v2, v3, v4}, Ld1/h;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2, v0, v6}, LG0/S;->q0(JFLkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v9, Ln7/z;

    invoke-virtual {v9, p1}, Ln7/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v9, Ln7/z;

    invoke-virtual {v9, p1}, Ln7/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast v9, Ln7/z;

    invoke-virtual {v9, p1}, Ln7/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    move-object v0, p1

    check-cast v0, LG0/Q;

    check-cast v8, Lq0/W;

    iget-object v4, v8, Lq0/W;->Z:LX/l0;

    move-object v1, v9

    check-cast v1, LG0/S;

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LG0/Q;->i(LG0/Q;LG0/S;IILkotlin/jvm/functions/Function1;I)V

    return-object v7

    :pswitch_13
    check-cast p1, LG0/Q;

    check-cast v8, Lq0/p;

    iget-object v12, v8, Lq0/p;->O:Lkotlin/jvm/functions/Function1;

    check-cast v9, LG0/S;

    const/4 v10, 0x0

    const/4 v13, 0x4

    const/4 v11, 0x0

    move-object v8, p1

    invoke-static/range {v8 .. v13}, LG0/Q;->i(LG0/Q;LG0/S;IILkotlin/jvm/functions/Function1;I)V

    return-object v7

    :pswitch_14
    check-cast p1, LG0/Q;

    check-cast v8, Lj0/u;

    iget v0, v8, Lj0/u;->O:F

    check-cast v9, LG0/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4}, Li5/l6;->a(II)J

    move-result-wide v1

    invoke-static {p1, v9}, LG0/Q;->a(LG0/Q;LG0/S;)V

    iget-wide v3, v9, LG0/S;->F:J

    invoke-static {v1, v2, v3, v4}, Ld1/h;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v9, v1, v2, v0, v6}, LG0/S;->q0(JFLkotlin/jvm/functions/Function1;)V

    return-object v7

    :pswitch_15
    check-cast p1, LX/D;

    check-cast v9, Lh1/t;

    check-cast v8, Lh1/w;

    invoke-virtual {v9, v8}, Lh1/t;->setPositionProvider(Lh1/w;)V

    invoke-virtual {v9}, Lh1/t;->o()V

    new-instance p1, Lh1/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_16
    check-cast p1, Lj0/q;

    check-cast v8, Lj0/q;

    invoke-interface {p1, v8}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p1

    check-cast v9, LI0/G;

    invoke-virtual {v9, p1}, LI0/G;->Z(Lj0/q;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
