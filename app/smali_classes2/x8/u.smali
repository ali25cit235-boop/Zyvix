.class public final synthetic Lx8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lx8/z;


# direct methods
.method public synthetic constructor <init>(Lx8/z;I)V
    .locals 0

    iput p2, p0, Lx8/u;->B:I

    iput-object p1, p0, Lx8/u;->C:Lx8/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lx8/u;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Lx8/u;->C:Lx8/z;

    check-cast v1, Lx8/w;

    iget-object v2, v1, Lx8/w;->a:Ljava/lang/String;

    sget-wide v4, Lg8/a;->q:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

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

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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

    goto/16 :goto_8

    :cond_3
    :goto_2
    sget-object v2, Lj0/n;->B:Lj0/n;

    sget-object v3, LA/i;->c:LA/c;

    sget-object v4, Lj0/b;->N:Lj0/g;

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v4, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v1, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_4

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_3
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v1, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v6, v1, LX/o;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v4, v1, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v3, 0x7f1102c2

    invoke-static {v3, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    move v6, v5

    sget-wide v4, Lg8/a;->p:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const v25, 0x1fffa

    move-object/from16 v22, v1

    move-object/from16 v1, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    iget-object v3, v0, Lx8/u;->C:Lx8/z;

    check-cast v3, Lx8/v;

    iget-boolean v4, v3, Lx8/v;->b:Z

    const v5, 0x4bc8aa33    # 2.6301542E7f

    const/16 v26, 0xc

    const/4 v6, 0x6

    if-eqz v4, :cond_7

    const v4, 0x4bfa9e10    # 3.2848928E7f

    invoke-virtual {v2, v4}, LX/o;->V(I)V

    int-to-float v4, v6

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-static {v2, v4}, LA/b;->b(LX/o;Lj0/q;)V

    const v4, 0x7f1102c4

    invoke-static {v4, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v2

    move-object v2, v4

    move v7, v5

    sget-wide v4, Lg8/a;->q:J

    move v9, v6

    move v8, v7

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object v10, v3

    const/4 v3, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v29, v25

    const v25, 0x1fff2

    move/from16 v0, v27

    move-object/from16 v27, v1

    move v1, v0

    move-object/from16 v0, v29

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v2, v3}, LX/o;->q(Z)V

    goto :goto_5

    :cond_7
    move-object/from16 v27, v1

    move-object v0, v3

    move v1, v5

    const/4 v3, 0x0

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    goto :goto_4

    :goto_5
    iget-boolean v0, v0, Lx8/v;->c:Z

    if-eqz v0, :cond_8

    const v0, 0x4bfe2ccf    # 3.331523E7f

    invoke-virtual {v2, v0}, LX/o;->V(I)V

    const/4 v15, 0x6

    int-to-float v0, v15

    move-object/from16 v1, v27

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v2, v0}, LA/b;->b(LX/o;Lj0/q;)V

    const v0, 0x7f1102c3

    invoke-static {v0, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    sget-wide v4, Lg8/a;->q:J

    invoke-static/range {v26 .. v26}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move v14, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fff2

    move-object/from16 v30, v2

    move-object v2, v0

    move/from16 v0, v22

    move-object/from16 v22, v30

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    :goto_6
    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    goto :goto_7

    :cond_8
    move v0, v3

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    goto :goto_6

    :goto_7
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/o;->q(Z)V

    :goto_8
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_b

    :cond_a
    :goto_9
    sget-object v0, Lj0/n;->B:Lj0/n;

    sget-object v1, LA/i;->c:LA/c;

    sget-object v2, Lj0/b;->N:Lj0/g;

    const/4 v3, 0x0

    invoke-static {v1, v2, v10, v3}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v1

    iget v2, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v3

    invoke-static {v10, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v6, v10, LX/o;->O:Z

    if-eqz v6, :cond_b

    invoke-virtual {v10, v5}, LX/o;->m(Le9/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_a
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v10, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v10, v1, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_c

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v2, v10, v2, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v10, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v13, v12, Lx8/u;->C:Lx8/z;

    invoke-virtual {v10, v13}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/k;->a:LX/M;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, LB7/j;

    const/16 v1, 0x12

    invoke-direct {v2, v13, v1}, LB7/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v1, v2

    check-cast v1, Le9/a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->j:J

    sget-wide v5, Lg8/a;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x30

    invoke-static/range {v1 .. v11}, LU/N1;->c(Le9/a;Lj0/q;JJIFLkotlin/jvm/functions/Function1;LX/o;I)V

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v0

    invoke-static {v10, v0}, LA/b;->b(LX/o;Lj0/q;)V

    check-cast v13, Lx8/y;

    iget v0, v13, Lx8/y;->a:F

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11028f

    invoke-static {v1, v0, v10}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    const/16 v0, 0xc

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v5

    const/16 v20, 0x0

    const/16 v22, 0xc00

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const v24, 0x1fff2

    invoke-static/range {v1 .. v24}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v10, v21

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/o;->q(Z)V

    :goto_b
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
