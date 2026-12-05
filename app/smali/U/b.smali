.class public final LU/b;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Le9/d;


# direct methods
.method public synthetic constructor <init>(Le9/d;I)V
    .locals 0

    iput p2, p0, LU/b;->B:I

    iput-object p1, p0, LU/b;->C:Le9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LU/b;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget v2, LW/n;->c:I

    invoke-static {v2, v1}, LU/B3;->a(ILX/o;)LR0/K;

    move-result-object v3

    const/4 v15, 0x0

    const v16, 0xff7fff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v2

    iget-object v3, v0, LU/b;->C:Le9/d;

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, LU/v3;->a(LR0/K;Le9/d;LX/o;I)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_8

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v5, v2, v4

    if-lez v5, :cond_4

    move v2, v4

    :cond_4
    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, LU/h;->g:LA/m0;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->N:Lj0/g;

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    invoke-interface {v2, v5}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    invoke-static {v3, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v1, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_6

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LU/b;->C:Le9/d;

    invoke-interface {v3, v1, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "invalid weight "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; must be greater than zero"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_a

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_7

    :cond_a
    :goto_5
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v3, LU/h;->f:LA/m0;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->N:Lj0/g;

    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Lj0/g;)V

    invoke-interface {v2, v4}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v5, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v7, LI0/k;->a:LI0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v8, v1, LX/o;->O:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_6
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v1, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_c

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LU/b;->C:Le9/d;

    invoke-interface {v3, v1, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
