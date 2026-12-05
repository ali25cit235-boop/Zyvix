.class public final synthetic La8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La8/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, La8/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, La8/a;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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

    :cond_1
    :goto_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LV8/h;

    move-object/from16 v2, p2

    check-cast v2, LV8/f;

    invoke-interface {v1, v2}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LV8/h;

    move-object/from16 v2, p2

    check-cast v2, LV8/f;

    invoke-interface {v1, v2}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v2, p2

    check-cast v2, LV8/f;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, Li5/U6;->a(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Delete"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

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

    :goto_2
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Rename"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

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

    :goto_4
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_6

    :cond_7
    :goto_5
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Share code"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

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

    :goto_6
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_9

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_8

    :cond_9
    :goto_7
    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Edit"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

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

    :goto_8
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v7, p1

    check-cast v7, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v7}, LX/o;->P()V

    goto :goto_a

    :cond_b
    :goto_9
    invoke-static {}, Lh5/D3;->a()Lw0/e;

    move-result-object v2

    sget-wide v5, Lg8/a;->p:J

    const-string v3, "Back"

    const/4 v4, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x4

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_a
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_d

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_d

    :cond_d
    :goto_b
    sget-object v2, Lj0/b;->F:Lj0/i;

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v7, v1, LX/o;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_c
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v1, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->p:J

    const/16 v2, 0x12

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c06

    const-string v2, "\u2190"

    const/4 v3, 0x0

    const/4 v8, 0x0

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

    const v25, 0x1ffd2

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_12

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_10

    :cond_12
    :goto_e
    sget-object v2, Lj0/b;->F:Lj0/i;

    sget-object v3, Lj0/n;->B:Lj0/n;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v7, v1, LX/o;->O:Z

    if-eqz v7, :cond_13

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_f
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_14

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v4, v1, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_15
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lg8/a;->p:J

    const/16 v2, 0x12

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c06

    const-string v2, "\u2190"

    const/4 v3, 0x0

    const/4 v8, 0x0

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

    const v25, 0x1ffd2

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_10
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_17

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_12

    :cond_17
    :goto_11
    const v2, 0x7f1100d6

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lg8/a;->r:J

    const/16 v3, 0xe

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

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

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_12
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_c
    move-object/from16 v9, p1

    check-cast v9, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_19

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_14

    :cond_19
    :goto_13
    sget-object v2, LU/q;->a:LU/q;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v10, 0x30000

    invoke-virtual/range {v2 .. v10}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    :goto_14
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1b

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_15

    :cond_1a
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_17

    :cond_1b
    :goto_15
    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v4, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x6

    invoke-static {v2, v4, v1, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v2

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v3

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v7, v1, LX/o;->O:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v1, v6}, LX/o;->m(Le9/a;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_16
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v1, v6, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_1d

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v4, v1, v4, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1e
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v2, 0x7f110159

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0xd

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-wide v4, Lg8/a;->p:J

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

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const v2, 0x7f11015a

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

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

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const v2, 0x7f110157

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0xc

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    const-wide v3, 0xffffb86bL

    invoke-static {v3, v4}, Lq0/O;->d(J)J

    move-result-wide v4

    const/16 v23, 0xd80

    const/4 v3, 0x0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const v2, 0x7f110156

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-wide v4, Lg8/a;->h:J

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

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_17
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_20

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_19

    :cond_20
    :goto_18
    const v2, 0x7f11015b

    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const/high16 v23, 0x30000

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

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

    const v25, 0x1ffde

    move-object/from16 v22, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_19
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, Lc8/m;->i(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, Lc8/m;->j(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, Lc8/m;->g(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, Lc8/m;->e(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_22

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_1c

    :cond_22
    :goto_1a
    sget-object v2, Lj0/n;->B:Lj0/n;

    const/16 v4, 0xc

    int-to-float v5, v4

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->L:Lj0/h;

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v5}, LA/i;->g(F)LA/f;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v5, v3, v1, v6}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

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

    if-eqz v8, :cond_23

    invoke-virtual {v1, v7}, LX/o;->m(Le9/a;)V

    goto :goto_1b

    :cond_23
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1b
    sget-object v7, LI0/j;->f:LI0/h;

    invoke-static {v1, v7, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_24

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    invoke-static {v5, v1, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_25
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0xe

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    const-string v2, "\ud83c\udf93"

    const/4 v3, 0x0

    move v8, v4

    const-wide/16 v4, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff6

    move/from16 v27, v22

    move-object/from16 v22, v1

    move/from16 v1, v27

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->h:J

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    const-string v2, "Tutorials"

    const/4 v3, 0x0

    const/4 v8, 0x0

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

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/o;->q(Z)V

    :goto_1c
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, Lb8/q;->l(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_15
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1d

    :cond_26
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_1e

    :cond_27
    :goto_1d
    sget-wide v4, Lg8/a;->p:J

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30186

    const-string v2, "Delete Project"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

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

    const v25, 0x1ffda

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_16
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_29

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_1f

    :cond_28
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_20

    :cond_29
    :goto_1f
    const/16 v1, 0x12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/4 v1, 0x4

    int-to-float v9, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v23, 0xc36

    const-string v2, "\ud83c\udf10"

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

    const v25, 0x1fff4

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_20
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_22

    :cond_2b
    :goto_21
    sget-wide v4, Lg8/a;->p:J

    const/16 v1, 0xf

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c06

    const-string v2, "Gemini couldn\'t be used"

    const/4 v3, 0x0

    const/4 v8, 0x0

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

    const v25, 0x1ffd2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_22
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2d

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_23

    :cond_2c
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_24

    :cond_2d
    :goto_23
    sget-wide v4, Lg8/a;->h:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0xe

    int-to-float v2, v2

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const v23, 0x30c36

    const-string v2, "Continue with default system"

    const/4 v8, 0x0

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

    const v25, 0x1ffd0

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_24
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, La8/b;->e(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, LX/d;->c0(I)I

    move-result v2

    invoke-static {v2, v1}, La8/b;->j(ILX/o;)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2f

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_25

    :cond_2e
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_26

    :cond_2f
    :goto_25
    const/16 v2, 0x12

    int-to-float v2, v2

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, LJ8/j;->e(FLX/o;I)V

    :goto_26
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_31

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_30

    goto :goto_27

    :cond_30
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_28

    :cond_31
    :goto_27
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Lj5/e6;->a(Lj0/q;LX/o;I)V

    :goto_28
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
