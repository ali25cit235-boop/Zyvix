.class public final synthetic Lt7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;I)V
    .locals 0

    iput p3, p0, Lt7/k;->B:I

    iput-object p1, p0, Lt7/k;->C:LX/T;

    iput-object p2, p0, Lt7/k;->D:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    const/16 v1, 0xa

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v4, v0, Lt7/k;->D:LX/T;

    sget-object v6, LX/k;->a:LX/M;

    iget-object v7, v0, Lt7/k;->C:LX/T;

    const/16 v8, 0xc

    const/4 v10, 0x0

    sget-object v11, Lj0/n;->B:Lj0/n;

    const/4 v12, 0x2

    iget v13, v0, Lt7/k;->B:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v13, v13, 0x3

    if-ne v13, v12, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_13

    :cond_1
    :goto_0
    sget-object v12, LA/i;->c:LA/c;

    sget-object v13, Lj0/b;->N:Lj0/g;

    invoke-static {v12, v13, v1, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v10

    iget v12, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v13

    invoke-static {v1, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v14

    sget-object v15, LI0/k;->a:LI0/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    const/16 v38, 0xd

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v15}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_1
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v1, v9, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v10, LI0/j;->e:LI0/h;

    invoke-static {v1, v10, v13}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v13, LI0/j;->g:LI0/h;

    iget-boolean v3, v1, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v12, v1, v12, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v1, v3, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v16, Lg8/a;->q:J

    invoke-static/range {v38 .. v38}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc00

    const-string v14, "Keeps this scene\'s look: colours, fonts, outline, glow and key words. Use it again in any video, from the style page or here."

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const v37, 0x1fff2

    move-object/from16 v34, v1

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    int-to-float v8, v8

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v1, v8}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    new-instance v12, LF7/Q;

    const/16 v14, 0x16

    invoke-direct {v12, v7, v14}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v1, v12}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    invoke-static {v8, v12, v1, v7}, Lt7/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v8

    invoke-static {v1, v8}, LA/b;->b(LX/o;Lj0/q;)V

    sget-object v8, Lj0/b;->L:Lj0/h;

    sget-object v12, LA/i;->a:LA/U;

    invoke-static {v12, v8, v1, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v7

    iget v8, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v12

    invoke-static {v1, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v14, v1, LX/o;->O:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2
    invoke-static {v1, v9, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v1, v10, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_7

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v8, v1, v8, v13}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_8
    invoke-static {v1, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    new-instance v3, LF7/Q;

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v1, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-wide v3, Lg8/a;->h:J

    sget-wide v5, Lg8/a;->f:J

    sget-wide v7, Lq0/w;->m:J

    sget-object v9, LU/O;->a:LX/T0;

    invoke-virtual {v1, v9}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LU/M;

    invoke-static {v9}, LU/J0;->k(LU/M;)LU/z;

    move-result-object v9

    sget-wide v10, Lq0/w;->l:J

    const-wide/16 v12, 0x10

    cmp-long v16, v7, v12

    if-eqz v16, :cond_a

    move-wide/from16 v40, v7

    move-wide/from16 p1, v12

    goto :goto_3

    :cond_a
    move-wide/from16 p1, v12

    iget-wide v12, v9, LU/z;->a:J

    move-wide/from16 v40, v12

    :goto_3
    cmp-long v12, v10, p1

    if-eqz v12, :cond_b

    move-object/from16 v34, v1

    move-wide/from16 v42, v10

    goto :goto_4

    :cond_b
    move-object/from16 v34, v1

    iget-wide v0, v9, LU/z;->b:J

    move-wide/from16 v42, v0

    :goto_4
    cmp-long v0, v3, p1

    if-eqz v0, :cond_c

    move v13, v0

    move-wide/from16 v44, v3

    goto :goto_5

    :cond_c
    move v13, v0

    iget-wide v0, v9, LU/z;->c:J

    move-wide/from16 v44, v0

    :goto_5
    if-eqz v12, :cond_d

    move-wide/from16 v46, v10

    goto :goto_6

    :cond_d
    iget-wide v0, v9, LU/z;->d:J

    move-wide/from16 v46, v0

    :goto_6
    if-eqz v16, :cond_e

    move-wide/from16 v48, v7

    goto :goto_7

    :cond_e
    iget-wide v0, v9, LU/z;->e:J

    move-wide/from16 v48, v0

    :goto_7
    if-eqz v12, :cond_f

    :goto_8
    move-wide/from16 v50, v10

    goto :goto_9

    :cond_f
    iget-wide v10, v9, LU/z;->f:J

    goto :goto_8

    :goto_9
    if-eqz v16, :cond_10

    move-wide/from16 v52, v7

    goto :goto_a

    :cond_10
    iget-wide v0, v9, LU/z;->g:J

    move-wide/from16 v52, v0

    :goto_a
    if-eqz v13, :cond_11

    :goto_b
    move-wide/from16 v54, v3

    goto :goto_c

    :cond_11
    iget-wide v3, v9, LU/z;->h:J

    goto :goto_b

    :goto_c
    cmp-long v0, v5, p1

    if-eqz v0, :cond_12

    :goto_d
    move-wide/from16 v56, v5

    goto :goto_e

    :cond_12
    iget-wide v5, v9, LU/z;->i:J

    goto :goto_d

    :goto_e
    if-eqz v16, :cond_13

    move-wide/from16 v58, v7

    goto :goto_f

    :cond_13
    iget-wide v0, v9, LU/z;->j:J

    move-wide/from16 v58, v0

    :goto_f
    if-eqz v16, :cond_14

    move-wide/from16 v60, v7

    goto :goto_10

    :cond_14
    iget-wide v0, v9, LU/z;->k:J

    move-wide/from16 v60, v0

    :goto_10
    if-eqz v16, :cond_15

    :goto_11
    move-wide/from16 v62, v7

    goto :goto_12

    :cond_15
    iget-wide v7, v9, LU/z;->l:J

    goto :goto_11

    :goto_12
    new-instance v18, LU/z;

    move-object/from16 v39, v18

    invoke-direct/range {v39 .. v63}, LU/z;-><init>(JJJJJJJJJJJJ)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v34

    invoke-static/range {v14 .. v20}, LU/D;->a(ZLkotlin/jvm/functions/Function1;Lj0/n;ZLU/z;LX/o;I)V

    sget-wide v16, Lg8/a;->p:J

    invoke-static/range {v38 .. v38}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Use it for every scene now"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const v37, 0x1fff2

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v1, v34

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    invoke-virtual {v1, v0}, LX/o;->q(Z)V

    :goto_13
    return-object v2

    :pswitch_0
    const/16 v38, 0xd

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v12, :cond_17

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual {v0}, LX/o;->P()V

    goto/16 :goto_18

    :cond_17
    :goto_14
    sget-object v3, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v3, v5, v0, v10}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v3

    iget v5, v0, LX/o;->P:I

    invoke-virtual {v0}, LX/o;->n()LX/e0;

    move-result-object v9

    invoke-static {v0, v11}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v12

    sget-object v13, LI0/k;->a:LI0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v0}, LX/o;->Z()V

    iget-boolean v14, v0, LX/o;->O:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, LX/o;->m(Le9/a;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, LX/o;->i0()V

    :goto_15
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v0, v13, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v0, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v9, v0, LX/o;->O:Z

    if-nez v9, :cond_19

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v5, v0, v5, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v0, v3, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v14, Lg8/a;->q:J

    invoke-static/range {v38 .. v38}, Li5/o6;->b(I)J

    move-result-wide v16

    const/16 v31, 0x0

    const/16 v33, 0xc06

    const-string v12, "Paste the message someone sent you. It starts with KC1:"

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1fff2

    move-object/from16 v32, v0

    invoke-static/range {v12 .. v35}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    int-to-float v3, v1

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v3

    invoke-static {v0, v3}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, LU/p1;->a:LU/p1;

    sget-wide v12, Lg8/a;->p:J

    sget-wide v20, Lg8/a;->h:J

    sget-wide v24, Lg8/a;->f:J

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const v31, 0x7e7fe6fc

    move-wide/from16 v28, v14

    move-wide v14, v12

    move-wide/from16 v22, v20

    move-wide/from16 v26, v20

    move-object/from16 v30, v0

    invoke-static/range {v12 .. v31}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v0

    move-object/from16 v5, v30

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v14

    invoke-virtual {v5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1b

    new-instance v9, LL7/c1;

    invoke-direct {v9, v7, v4, v1}, LL7/c1;-><init>(LX/T;LX/T;I)V

    invoke-virtual {v5, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v18, Lt7/a;->m:Lf0/a;

    const v32, 0x1801b0

    const/high16 v33, 0x6000000

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v34, 0x3bffb8

    move-object/from16 v30, v0

    move-object v12, v3

    move-object/from16 v31, v5

    invoke-static/range {v12 .. v34}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v0, v31

    invoke-interface {v4}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2f4e9199

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v0, v1}, LA/b;->b(LX/o;Lj0/q;)V

    sget-wide v13, Lg8/a;->k:J

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v15

    const/16 v30, 0x0

    const/16 v32, 0xc06

    const-string v11, "That code looks broken. Copy the whole message again and paste it here."

    const/4 v12, 0x0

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

    const/16 v33, 0x0

    const v34, 0x1fff2

    move-object/from16 v31, v0

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_16
    invoke-virtual {v0, v10}, LX/o;->q(Z)V

    const/4 v1, 0x1

    goto :goto_17

    :cond_1c
    const v1, 0x2ed423c0

    invoke-virtual {v0, v1}, LX/o;->V(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_18
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
