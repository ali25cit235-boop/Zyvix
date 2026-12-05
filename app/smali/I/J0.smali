.class public final LI/J0;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LI/J0;->B:I

    iput-boolean p4, p0, LI/J0;->C:Z

    iput-object p2, p0, LI/J0;->D:Ljava/lang/Object;

    iput-object p3, p0, LI/J0;->E:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LI/L0;ZLz/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI/J0;->B:I

    .line 3
    iput-object p1, p0, LI/J0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LI/J0;->C:Z

    iput-object p3, p0, LI/J0;->E:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LI/u;ZLe9/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LI/J0;->B:I

    .line 2
    iput-object p1, p0, LI/J0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, LI/J0;->C:Z

    check-cast p3, Lf9/l;

    iput-object p3, p0, LI/J0;->E:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lz/j;LU/j2;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI/J0;->B:I

    .line 4
    iput-object p1, p0, LI/J0;->E:Ljava/lang/Object;

    iput-object p2, p0, LI/J0;->D:Ljava/lang/Object;

    iput-boolean p3, p0, LI/J0;->C:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LI/J0;->C:Z

    sget-object v2, LX/k;->a:LX/M;

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x0

    iget-object v5, v0, LI/J0;->E:Ljava/lang/Object;

    iget-object v6, v0, LI/J0;->D:Ljava/lang/Object;

    iget v7, v0, LI/J0;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lw/a;

    move-object/from16 v12, p2

    check-cast v12, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v7, 0x12

    if-ne v2, v7, :cond_3

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, LX/o;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v6, LI/u;

    invoke-virtual {v6, v12, v2}, LI/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v13, v1, 0x380

    move-object v11, v5

    check-cast v11, Lf9/l;

    iget-boolean v9, v0, LI/J0;->C:Z

    invoke-static/range {v8 .. v13}, Lw/m;->b(Ljava/lang/String;ZLw/a;Le9/a;LX/o;I)V

    :goto_2
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Label must not be blank"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lj0/q;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x2d10e1f7

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    sget-object v3, Landroidx/compose/foundation/e;->a:LX/T0;

    invoke-virtual {v1, v3}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lv/X;

    instance-of v3, v9, Lv/c0;

    if-eqz v3, :cond_5

    const v2, 0x24c8cff8

    invoke-virtual {v1, v2}, LX/o;->V(I)V

    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    const/4 v2, 0x0

    :goto_3
    move-object v8, v2

    goto :goto_4

    :cond_5
    const v3, 0x24ca75bd

    invoke-virtual {v1, v3}, LX/o;->V(I)V

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    invoke-static {v1}, Lr/u;->l(LX/o;)Lz/j;

    move-result-object v3

    :cond_6
    move-object v2, v3

    check-cast v2, Lz/j;

    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    goto :goto_3

    :goto_4
    sget-object v7, Lj0/n;->B:Lj0/n;

    const/4 v12, 0x0

    move-object v13, v5

    check-cast v13, Le9/a;

    iget-boolean v10, v0, LI/J0;->C:Z

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/a;->d(Lj0/q;Lz/j;Lv/X;ZLjava/lang/String;LP0/g;Le9/a;)Lj0/q;

    move-result-object v2

    invoke-virtual {v1, v4}, LX/o;->q(Z)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LU/D2;

    move-object/from16 v14, p2

    check-cast v14, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v7, LU/q2;->a:LU/q2;

    move-object v10, v6

    check-cast v10, LU/j2;

    const/high16 v15, 0x30000

    move-object v8, v5

    check-cast v8, Lz/j;

    const/4 v9, 0x0

    iget-boolean v11, v0, LI/J0;->C:Z

    const-wide/16 v12, 0x0

    invoke-virtual/range {v7 .. v15}, LU/q2;->a(Lz/j;Lj0/q;LU/j2;ZJLX/o;I)V

    return-object v3

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LG0/J;

    move-object/from16 v3, p2

    check-cast v3, LG0/G;

    move-object/from16 v4, p3

    check-cast v4, Ld1/a;

    iget-wide v7, v4, Ld1/a;->a:J

    sget v4, LU/r0;->a:F

    check-cast v6, LX/Y;

    invoke-virtual {v6}, LX/Y;->j()I

    move-result v4

    invoke-static {v4, v7, v8}, Li5/h6;->h(IJ)I

    move-result v4

    check-cast v5, LX/Y;

    invoke-virtual {v5}, LX/Y;->j()I

    move-result v5

    invoke-static {v5, v7, v8}, Li5/h6;->g(IJ)I

    move-result v12

    if-eqz v1, :cond_7

    move v9, v4

    goto :goto_5

    :cond_7
    invoke-static {v7, v8}, Ld1/a;->k(J)I

    move-result v5

    move v9, v5

    :goto_5
    if-eqz v1, :cond_8

    :goto_6
    move v10, v4

    goto :goto_7

    :cond_8
    invoke-static {v7, v8}, Ld1/a;->i(J)I

    move-result v4

    goto :goto_6

    :goto_7
    const/4 v11, 0x0

    const/4 v13, 0x4

    invoke-static/range {v7 .. v13}, Ld1/a;->b(JIIIII)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, LG0/G;->b(J)LG0/S;

    move-result-object v1

    iget v3, v1, LG0/S;->B:I

    iget v4, v1, LG0/S;->C:I

    new-instance v5, LA/j;

    const/16 v6, 0xb

    invoke-direct {v5, v1, v6}, LA/j;-><init>(LG0/S;I)V

    sget-object v1, LR8/w;->B:LR8/w;

    invoke-interface {v2, v3, v4, v1, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lj0/q;

    move-object/from16 v3, p2

    check-cast v3, LX/o;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    const v7, 0x3001dc2a

    invoke-virtual {v3, v7}, LX/o;->V(I)V

    sget-object v7, LJ0/p0;->l:LX/T0;

    invoke-virtual {v3, v7}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ld1/k;->C:Ld1/k;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_9

    move v7, v9

    goto :goto_8

    :cond_9
    move v7, v4

    :goto_8
    check-cast v6, LI/L0;

    iget-object v8, v6, LI/L0;->e:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/Z;

    sget-object v10, Lx/Z;->B:Lx/Z;

    if-eq v8, v10, :cond_b

    if-nez v7, :cond_a

    goto :goto_9

    :cond_a
    move v15, v4

    goto :goto_a

    :cond_b
    :goto_9
    move v15, v9

    :goto_a
    invoke-virtual {v3, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    if-ne v8, v2, :cond_d

    :cond_c
    new-instance v8, LB/A;

    const/16 v7, 0xc

    invoke-direct {v8, v6, v7}, LB/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, Lj5/K5;->a(Lkotlin/jvm/functions/Function1;LX/o;)Lx/x0;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_e

    if-ne v10, v2, :cond_f

    :cond_e
    new-instance v10, LI/I0;

    invoke-direct {v10, v7, v6}, LI/I0;-><init>(Lx/x0;LI/L0;)V

    invoke-virtual {v3, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v10

    check-cast v12, LI/I0;

    sget-object v11, Lj0/n;->B:Lj0/n;

    iget-object v2, v6, LI/L0;->e:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lx/Z;

    if-eqz v1, :cond_11

    iget-object v1, v6, LI/L0;->b:LX/X;

    invoke-virtual {v1}, LX/X;->j()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_10

    goto :goto_b

    :cond_10
    move v14, v9

    goto :goto_c

    :cond_11
    :goto_b
    move v14, v4

    :goto_c
    move-object/from16 v17, v5

    check-cast v17, Lz/j;

    const/16 v18, 0x10

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/gestures/a;->c(Lj0/q;Lx/x0;Lx/Z;ZZLx/m;Lz/j;I)Lj0/q;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/o;->q(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
