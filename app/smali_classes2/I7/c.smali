.class public final synthetic LI7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lp7/a;

.field public final synthetic E:Le9/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp7/a;Le9/a;I)V
    .locals 0

    iput p4, p0, LI7/c;->B:I

    iput-object p1, p0, LI7/c;->C:Ljava/lang/String;

    iput-object p2, p0, LI7/c;->D:Lp7/a;

    iput-object p3, p0, LI7/c;->E:Le9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, LI7/c;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v6, p2

    check-cast v6, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$OverlayCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->k:J

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v7

    sget-object v10, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v7, v8, v10}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v5, Lj0/b;->F:Lj0/i;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v9, v6, LX/o;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v6, v12}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_1
    sget-object v13, LI0/j;->f:LI0/h;

    invoke-static {v6, v13, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v6, v14, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v5, v6, LX/o;->O:Z

    if-nez v5, :cond_3

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v7, v6, v7, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v6, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/J4;->a()Lw0/e;

    move-result-object v2

    const/16 v7, 0x1e

    int-to-float v7, v7

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v7

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object/from16 v22, v6

    move-wide/from16 v46, v3

    move-object v4, v5

    move-wide/from16 v5, v46

    const/4 v3, 0x0

    move-object/from16 v26, v4

    move-object v4, v7

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-object v6, v7

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/o;->q(Z)V

    sget-wide v4, Lq0/w;->e:J

    const/16 v3, 0xf

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move v3, v2

    const-string v2, "Something went wrong"

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v22, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const-wide/16 v14, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const v25, 0x1ffd2

    move-object/from16 p1, v1

    move-object/from16 v34, v28

    move/from16 v1, v29

    move-object/from16 v35, v30

    move-object/from16 v36, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v27, v9

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    new-instance v13, Lc1/i;

    const/4 v2, 0x3

    invoke-direct {v13, v2}, Lc1/i;-><init>(I)V

    iget-object v2, v0, LI7/c;->C:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0xd80

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1fdf2

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    iget-object v2, v0, LI7/c;->D:Lp7/a;

    if-nez v2, :cond_5

    const v2, 0x6fb902b0

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    :goto_2
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    goto :goto_3

    :cond_5
    const v3, 0x6fb902b1

    invoke-virtual {v6, v3}, LX/o;->V(I)V

    sget-wide v4, Lg8/a;->m:J

    const/16 v7, 0x180

    const/4 v8, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_2

    :goto_3
    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->m:J

    move-object/from16 v5, v34

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    iget-object v3, v0, LI7/c;->E:Le9/a;

    invoke-virtual {v6, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/k;->a:LX/M;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, LI7/S1;

    const/16 v4, 0x9

    invoke-direct {v5, v3, v4}, LI7/S1;-><init>(Le9/a;I)V

    invoke-virtual {v6, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Le9/a;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v3, v5, v2, v4, v1}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v3, 0x1a

    int-to-float v3, v3

    const/16 v4, 0xb

    int-to-float v4, v4

    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    invoke-static {v3, v1}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v5, v6, LX/o;->O:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v35

    invoke-virtual {v6, v5}, LX/o;->m(Le9/a;)V

    :goto_4
    move-object/from16 v5, v36

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/o;->i0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v37

    invoke-static {v6, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/o;->O:Z

    if-nez v1, :cond_9

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v38

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v4, v26

    goto :goto_8

    :goto_7
    invoke-static {v3, v6, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_6

    :goto_8
    invoke-static {v6, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v4, Lq0/w;->b:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    const/16 v21, 0x0

    const v23, 0x30d86

    move-object/from16 v22, v6

    move-wide v6, v1

    const-string v2, "OK"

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

    move-object/from16 v9, v27

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LX/o;->q(Z)V

    :goto_9
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/t;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$OverlayScrim"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_c

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v1, LI7/c;

    iget-object v3, v0, LI7/c;->C:Ljava/lang/String;

    iget-object v4, v0, LI7/c;->D:Lp7/a;

    iget-object v5, v0, LI7/c;->E:Le9/a;

    const/4 v6, 0x2

    invoke-direct {v1, v3, v4, v5, v6}, LI7/c;-><init>(Ljava/lang/String;Lp7/a;Le9/a;I)V

    const v3, 0x7ac88b9d

    invoke-static {v3, v1, v2}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lh5/h3;->d(Lf0/a;LX/o;I)V

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v6, p2

    check-cast v6, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$OverlayCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v10, 0x10

    if-ne v1, v10, :cond_e

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v6}, LX/o;->P()V

    goto/16 :goto_15

    :cond_e
    :goto_c
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x38

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    sget-object v3, LH/e;->a:LH/d;

    invoke-static {v2, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    sget-wide v3, Lg8/a;->k:J

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v3, v4, v5}, Lq0/w;->c(JF)J

    move-result-wide v7

    sget-object v11, Lq0/O;->a:Lq0/M;

    invoke-static {v2, v7, v8, v11}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v2

    sget-object v5, Lj0/b;->F:Lj0/i;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    iget v7, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LI0/j;->b:LI0/i;

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v9, v6, LX/o;->O:Z

    if-eqz v9, :cond_f

    invoke-virtual {v6, v13}, LX/o;->m(Le9/a;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v6}, LX/o;->i0()V

    :goto_d
    sget-object v14, LI0/j;->f:LI0/h;

    invoke-static {v6, v14, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->e:LI0/h;

    invoke-static {v6, v15, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v5, LI0/j;->g:LI0/h;

    iget-boolean v8, v6, LX/o;->O:Z

    if-nez v8, :cond_10

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v7, v6, v7, v5}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_11
    sget-object v7, LI0/j;->d:LI0/h;

    invoke-static {v6, v7, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {}, Lh5/J4;->a()Lw0/e;

    move-result-object v2

    const/16 v8, 0x20

    int-to-float v8, v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v8

    move-object/from16 v22, v6

    move-wide/from16 v46, v3

    move-object v3, v5

    move-wide/from16 v5, v46

    move-object v4, v8

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v40, v7

    move-object/from16 v39, v16

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v9}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    move-object v6, v7

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, LX/o;->q(Z)V

    sget-wide v4, Lq0/w;->e:J

    invoke-static {v10}, Li5/o6;->b(I)J

    move-result-wide v7

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move v3, v2

    const-string v2, "Export failed"

    move v10, v3

    const/4 v3, 0x0

    move-object/from16 v22, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const v25, 0x1ffd2

    move-object/from16 p1, v1

    move-object/from16 v41, v26

    move/from16 v1, v27

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    move-object/from16 v44, v30

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xd80

    iget-object v2, v0, LI7/c;->C:Ljava/lang/String;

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

    iget-object v2, v0, LI7/c;->D:Lp7/a;

    if-nez v2, :cond_12

    const v2, 0x14e4db90

    invoke-virtual {v6, v2}, LX/o;->V(I)V

    :goto_e
    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    goto :goto_f

    :cond_12
    const v3, 0x14e4db91

    invoke-virtual {v6, v3}, LX/o;->V(I)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static/range {v2 .. v8}, LP7/a;->c(Lp7/a;Lj0/n;JLX/o;II)V

    goto :goto_e

    :goto_f
    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v3

    sget-wide v4, Lg8/a;->c:J

    move-object/from16 v7, v41

    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v3

    const/4 v4, 0x1

    int-to-float v5, v4

    sget-wide v7, Lg8/a;->f:J

    invoke-static {v2}, LH/e;->b(F)LH/d;

    move-result-object v2

    invoke-static {v3, v5, v7, v8, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v2

    iget-object v3, v0, LI7/c;->E:Le9/a;

    invoke-virtual {v6, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    sget-object v5, LX/k;->a:LX/M;

    if-ne v7, v5, :cond_14

    :cond_13
    new-instance v7, LF7/c;

    const/16 v5, 0xe

    invoke-direct {v7, v3, v5}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v6, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Le9/a;

    const/4 v3, 0x7

    const/4 v5, 0x0

    invoke-static {v3, v7, v2, v5, v1}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v2

    const/16 v3, 0x16

    int-to-float v3, v3

    const/16 v5, 0xb

    int-to-float v5, v5

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lj0/q;FF)Lj0/q;

    move-result-object v2

    sget-object v3, Lj0/b;->B:Lj0/i;

    invoke-static {v3, v1}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, v6, LX/o;->P:I

    invoke-virtual {v6}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v6, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    invoke-virtual {v6}, LX/o;->Z()V

    iget-boolean v7, v6, LX/o;->O:Z

    if-eqz v7, :cond_15

    move-object/from16 v7, v42

    invoke-virtual {v6, v7}, LX/o;->m(Le9/a;)V

    :goto_10
    move-object/from16 v7, v43

    goto :goto_11

    :cond_15
    invoke-virtual {v6}, LX/o;->i0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v7, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v6, v1, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v6, LX/o;->O:Z

    if-nez v1, :cond_16

    invoke-virtual {v6}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v1, v39

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v1, v40

    goto :goto_14

    :goto_13
    invoke-static {v3, v6, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    goto :goto_12

    :goto_14
    invoke-static {v6, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move/from16 v45, v4

    sget-wide v4, Lg8/a;->p:J

    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v1

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    move-object/from16 v22, v6

    move-wide v6, v1

    const-string v2, "Close"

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

    move/from16 v1, v45

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v1}, LX/o;->q(Z)V

    :goto_15
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
