.class public final synthetic LL7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LX/T;I)V
    .locals 0

    iput p3, p0, LL7/p;->B:I

    iput-object p1, p0, LL7/p;->C:Ljava/lang/String;

    iput-object p2, p0, LL7/p;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LL7/p;->B:I

    move-object/from16 v6, p1

    check-cast v6, LX/o;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_5

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0xc

    int-to-float v3, v2

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/4 v4, 0x6

    int-to-float v5, v4

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v5

    sget-object v7, Lj0/b;->N:Lj0/g;

    invoke-static {v5, v7, v6, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v5

    iget v7, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v6, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v10, v6, LX/o;->O:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1
    sget-object v10, LI0/j;->f:LI0/h;

    invoke-static {v6, v10, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->e:LI0/h;

    invoke-static {v6, v5, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v8, LI0/j;->g:LI0/h;

    iget-boolean v11, v6, LX/o;->O:Z

    if-nez v11, :cond_3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v6, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v11, Lj0/b;->K:Lj0/h;

    invoke-static {v3, v11, v6, v4}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v3

    iget v4, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v11

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v12, v6, LX/o;->O:Z

    if-eqz v12, :cond_5

    invoke-virtual {v6, v9}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_2
    invoke-static {v6, v10, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v6, v5, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/o;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v4, v6, v4, v8}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_7
    invoke-static {v6, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v3

    const/16 v21, 0x0

    const/16 v23, 0xc06

    move v1, v2

    const-string v2, "\u26a0\ufe0f"

    move-object/from16 v22, v6

    move-wide v6, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff6

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->k:J

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v1, 0x11

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v14

    iget-object v2, v0, LL7/p;->C:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x6

    const v25, 0x1fbf2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    iget-object v2, v0, LL7/p;->D:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7/a;

    const/4 v9, 0x0

    if-nez v2, :cond_8

    const v2, 0x46df0d8c

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    :goto_3
    invoke-virtual {v6, v9}, LX/o;->q(Z)V

    goto :goto_4

    :cond_8
    const v3, 0x46df0d8d

    invoke-virtual {v6, v3}, LX/o;->V(I)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_3

    :goto_4
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_a

    :cond_a
    :goto_6
    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v1}, LA/i;->g(F)LA/f;

    move-result-object v1

    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v3, Lj0/b;->N:Lj0/g;

    const/4 v4, 0x6

    invoke-static {v1, v3, v6, v4}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v7, v6, LX/o;->O:Z

    if-eqz v7, :cond_b

    invoke-virtual {v6, v5}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_7
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v6, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v6, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, v6, LX/o;->O:Z

    if-nez v4, :cond_c

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v3, v6, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v6, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-object v2, v0, LL7/p;->C:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v22, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fffe

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    iget-object v1, v0, LL7/p;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp7/a;

    const/4 v1, 0x0

    if-nez v2, :cond_e

    const v2, -0x750e124f

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    :goto_8
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    goto :goto_9

    :cond_e
    const v3, -0x750e124e

    invoke-virtual {v6, v3}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->l:J

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_8

    :goto_9
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    :goto_a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_10

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_f

    :cond_10
    :goto_b
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v3, v2

    invoke-static {v3}, LA/i;->g(F)LA/f;

    move-result-object v3

    sget-object v4, Lj0/b;->N:Lj0/g;

    invoke-static {v3, v4, v6, v2}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v6, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v7, v6, LX/o;->O:Z

    if-eqz v7, :cond_11

    invoke-virtual {v6, v5}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_c
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v6, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v6, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v6, LX/o;->O:Z

    if-nez v4, :cond_12

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v3, v6, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_13
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v6, v2, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->k:J

    const/16 v1, 0xb

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    move-object/from16 v22, v6

    move-wide v6, v1

    iget-object v2, v0, LL7/p;->C:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    iget-object v1, v0, LL7/p;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp7/a;

    const/4 v1, 0x0

    if-nez v2, :cond_14

    const v2, -0x5b873f45

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    :goto_d
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    goto :goto_e

    :cond_14
    const v3, -0x5b873f44

    invoke-virtual {v6, v3}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->l:J

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_d

    :goto_e
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    :goto_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
