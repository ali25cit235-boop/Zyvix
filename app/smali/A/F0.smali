.class public final LA/F0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA/F0;->B:I

    iput-object p1, p0, LA/F0;->C:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/16 v5, 0x10

    sget-object v6, LR8/w;->B:LR8/w;

    const/4 v7, 0x1

    sget-object v8, LX/k;->a:LX/M;

    const/4 v9, 0x0

    iget-object v10, v0, LA/F0;->C:Ljava/lang/Object;

    iget v11, v0, LA/F0;->B:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu/p0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x1a218d63

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-virtual {v1, v9}, LX/o;->q(Z)V

    check-cast v10, Lu/y0;

    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LG0/J;

    move-object/from16 v2, p2

    check-cast v2, LG0/G;

    move-object/from16 v3, p3

    check-cast v3, Ld1/a;

    iget-wide v3, v3, Ld1/a;->a:J

    invoke-interface {v2, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    iget v3, v2, LG0/S;->B:I

    iget v4, v2, LG0/S;->C:I

    new-instance v5, Lg1/b;

    check-cast v10, Lt/v;

    const/16 v7, 0x8

    invoke-direct {v5, v7, v2, v10}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3, v4, v6, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x5bddee2c

    invoke-virtual {v2, v3}, LX/o;->V(I)V

    check-cast v10, LU/j3;

    iget v3, v10, LU/j3;->b:F

    sget-object v4, LU/q3;->a:Lu/y0;

    invoke-static {v3, v4, v2, v9}, Lu/g;->a(FLu/y0;LX/o;I)LX/S0;

    move-result-object v3

    iget v5, v10, LU/j3;->a:F

    invoke-static {v5, v4, v2, v9}, Lu/g;->a(FLu/y0;LX/o;I)LX/S0;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v5, Lj0/b;->H:Lj0/i;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/d;->t(Lj0/q;Lj0/i;)Lj0/q;

    move-result-object v1

    invoke-virtual {v2, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    if-ne v6, v8, :cond_1

    :cond_0
    new-instance v6, LB/A;

    const/16 v5, 0x1b

    invoke-direct {v6, v4, v5}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->j(Lj0/q;Lkotlin/jvm/functions/Function1;)Lj0/q;

    move-result-object v1

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld1/e;

    iget v3, v3, Ld1/e;->B:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->q(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-virtual {v2, v9}, LX/o;->q(Z)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x11

    if-ne v2, v5, :cond_3

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v10, Lf0/a;

    invoke-static {v10, v1, v9}, LU/i3;->d(Lf0/a;LX/o;I)V

    :goto_1
    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v31, p2

    check-cast v31, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x11

    if-ne v1, v5, :cond_5

    invoke-virtual/range {v31 .. v31}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {v31 .. v31}, LX/o;->P()V

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v33, 0x0

    const v34, 0x1fffe

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    return-object v4

    :pswitch_4
    move-object/from16 v4, p1

    check-cast v4, Lj0/q;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const v6, 0x760d4197

    invoke-virtual {v5, v6}, LX/o;->V(I)V

    sget-object v6, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/b;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_6

    new-instance v7, Ld1/j;

    invoke-direct {v7, v2, v3}, Ld1/j;-><init>(J)V

    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v7, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/T;

    check-cast v10, LM/m0;

    invoke-virtual {v5, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    new-instance v3, LC/k;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v10, v7}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Le9/a;

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v10, LM/c0;

    const/4 v2, 0x3

    invoke-direct {v10, v6, v7, v2}, LM/c0;-><init>(Ld1/b;LX/T;I)V

    invoke-virtual {v5, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v2, LM/S;->a:Lu/o;

    new-instance v2, LE/o;

    invoke-direct {v2, v1, v3, v10}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5, v9}, LX/o;->q(Z)V

    return-object v1

    :pswitch_5
    move-object/from16 v4, p1

    check-cast v4, Lj0/q;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const v6, -0x721d4498

    invoke-virtual {v5, v6}, LX/o;->V(I)V

    sget-object v6, LJ0/p0;->f:LX/T0;

    invoke-virtual {v5, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/b;

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_b

    new-instance v11, Ld1/j;

    invoke-direct {v11, v2, v3}, Ld1/j;-><init>(J)V

    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v11, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v11

    invoke-virtual {v5, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/T;

    check-cast v10, LM/X;

    invoke-virtual {v5, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v8, :cond_d

    :cond_c
    new-instance v3, LC/k;

    const/16 v2, 0xe

    invoke-direct {v3, v2, v10, v11}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Le9/a;

    invoke-virtual {v5, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v8, :cond_f

    :cond_e
    new-instance v10, LM/c0;

    invoke-direct {v10, v6, v11, v7}, LM/c0;-><init>(Ld1/b;LX/T;I)V

    invoke-virtual {v5, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v2, LM/S;->a:Lu/o;

    new-instance v2, LE/o;

    invoke-direct {v2, v1, v3, v10}, LE/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    invoke-virtual {v5, v9}, LX/o;->q(Z)V

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x5e56a525

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    sget-object v2, LJ0/p0;->f:LX/T0;

    invoke-virtual {v1, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/b;

    sget-object v3, LJ0/p0;->i:LX/T0;

    invoke-virtual {v1, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW0/j;

    sget-object v4, LJ0/p0;->l:LX/T0;

    invoke-virtual {v1, v4}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld1/k;

    check-cast v10, LR0/K;

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v8, :cond_11

    :cond_10
    invoke-static {v10, v4}, Li5/k0;->a(LR0/K;Ld1/k;)LR0/K;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LR0/K;

    invoke-virtual {v1, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_12

    if-ne v11, v8, :cond_16

    :cond_12
    iget-object v5, v6, LR0/K;->a:LR0/C;

    iget-object v11, v5, LR0/C;->f:LW0/k;

    iget-object v12, v5, LR0/C;->c:LW0/x;

    if-nez v12, :cond_13

    sget-object v12, LW0/x;->F:LW0/x;

    :cond_13
    iget-object v13, v5, LR0/C;->d:LW0/r;

    if-eqz v13, :cond_14

    iget v13, v13, LW0/r;->a:I

    goto :goto_4

    :cond_14
    move v13, v9

    :goto_4
    iget-object v5, v5, LR0/C;->e:LW0/s;

    if-eqz v5, :cond_15

    iget v5, v5, LW0/s;->a:I

    goto :goto_5

    :cond_15
    move v5, v7

    :goto_5
    move-object v14, v3

    check-cast v14, LW0/l;

    invoke-virtual {v14, v11, v12, v13, v5}, LW0/l;->b(LW0/k;LW0/x;II)LW0/L;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/S0;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_17

    new-instance v5, LI/M0;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LI/M0;->a:Ld1/k;

    iput-object v2, v5, LI/M0;->b:Ld1/b;

    iput-object v3, v5, LI/M0;->c:LW0/j;

    iput-object v10, v5, LI/M0;->d:LR0/K;

    iput-object v12, v5, LI/M0;->e:Ljava/lang/Object;

    invoke-static {v10, v2, v3}, LI/z0;->b(LR0/K;Ld1/b;LW0/j;)J

    move-result-wide v12

    iput-wide v12, v5, LI/M0;->f:J

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LI/M0;

    invoke-interface {v11}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v5, LI/M0;->a:Ld1/k;

    if-ne v4, v11, :cond_18

    iget-object v11, v5, LI/M0;->b:Ld1/b;

    invoke-static {v2, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-object v11, v5, LI/M0;->c:LW0/j;

    invoke-static {v3, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-object v11, v5, LI/M0;->d:LR0/K;

    invoke-static {v6, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    iget-object v11, v5, LI/M0;->e:Ljava/lang/Object;

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    iput-object v4, v5, LI/M0;->a:Ld1/k;

    iput-object v2, v5, LI/M0;->b:Ld1/b;

    iput-object v3, v5, LI/M0;->c:LW0/j;

    iput-object v6, v5, LI/M0;->d:LR0/K;

    iput-object v10, v5, LI/M0;->e:Ljava/lang/Object;

    invoke-static {v6, v2, v3}, LI/z0;->b(LR0/K;Ld1/b;LW0/j;)J

    move-result-wide v2

    iput-wide v2, v5, LI/M0;->f:J

    :cond_19
    sget-object v2, Lj0/n;->B:Lj0/n;

    invoke-virtual {v1, v5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v8, :cond_1b

    :cond_1a
    new-instance v4, LA/F0;

    invoke-direct {v4, v5, v7}, LA/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->b(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1, v9}, LX/o;->q(Z)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LG0/J;

    move-object/from16 v2, p2

    check-cast v2, LG0/G;

    move-object/from16 v3, p3

    check-cast v3, Ld1/a;

    iget-wide v11, v3, Ld1/a;->a:J

    check-cast v10, LI/M0;

    iget-wide v3, v10, LI/M0;->f:J

    const/16 v5, 0x20

    shr-long v7, v3, v5

    long-to-int v5, v7

    invoke-static {v11, v12}, Ld1/a;->k(J)I

    move-result v7

    invoke-static {v11, v12}, Ld1/a;->i(J)I

    move-result v8

    invoke-static {v5, v7, v8}, Lj5/C;->d(III)I

    move-result v13

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v11, v12}, Ld1/a;->j(J)I

    move-result v4

    invoke-static {v11, v12}, Ld1/a;->h(J)I

    move-result v5

    invoke-static {v3, v4, v5}, Lj5/C;->d(III)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Ld1/a;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    iget v3, v2, LG0/S;->B:I

    iget v4, v2, LG0/S;->C:I

    new-instance v5, LA/j;

    const/4 v7, 0x6

    invoke-direct {v5, v2, v7}, LA/j;-><init>(LG0/S;I)V

    invoke-interface {v1, v3, v4, v6, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x5461a65a

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    check-cast v10, LA/z0;

    invoke-virtual {v1, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v8, :cond_1d

    :cond_1c
    new-instance v3, LA/Z;

    invoke-direct {v3, v10}, LA/Z;-><init>(LA/z0;)V

    invoke-virtual {v1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LA/Z;

    invoke-virtual {v1, v9}, LX/o;->q(Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
