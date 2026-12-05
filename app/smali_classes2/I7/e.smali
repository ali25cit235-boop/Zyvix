.class public final synthetic LI7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:F

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:LQ8/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LQ8/c;FI)V
    .locals 0

    iput p4, p0, LI7/e;->B:I

    iput-object p1, p0, LI7/e;->D:Ljava/lang/Object;

    iput-object p2, p0, LI7/e;->E:LQ8/c;

    iput p3, p0, LI7/e;->C:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LI7/e;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/o;->P()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object v3, v0, LI7/e;->D:Ljava/lang/Object;

    check-cast v3, LI7/n;

    iget-object v4, v3, LI7/n;->a:[F

    array-length v4, v4

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_7

    const v1, 0x4b52e883    # 1.3822083E7f

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lj0/b;->F:Lj0/i;

    invoke-static {v3, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v3

    iget v4, v2, LX/o;->P:I

    invoke-virtual {v2}, LX/o;->n()LX/e0;

    move-result-object v8

    invoke-static {v2, v1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v1

    sget-object v9, LI0/k;->a:LI0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v2}, LX/o;->Z()V

    iget-boolean v10, v2, LX/o;->O:Z

    if-eqz v10, :cond_4

    invoke-virtual {v2, v9}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/o;->i0()V

    :goto_2
    sget-object v9, LI0/j;->f:LI0/h;

    invoke-static {v2, v9, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v2, v3, v8}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->g:LI0/h;

    iget-boolean v8, v2, LX/o;->O:Z

    if-nez v8, :cond_5

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v4, v2, v4, v3}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v2, v3, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move v8, v5

    sget-wide v4, Lg8/a;->q:J

    move v1, v6

    move v3, v7

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v6

    const/16 v21, 0x0

    const/16 v23, 0xd86

    move-object/from16 v22, v2

    const-string v2, "Drawing waveform\u2026"

    move v8, v3

    const/4 v3, 0x0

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

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const v25, 0x1fff2

    move/from16 v1, v26

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    goto/16 :goto_3

    :cond_7
    move-object v4, v1

    move v8, v5

    move v5, v6

    move v1, v7

    const v6, 0x4b56c636    # 1.4075446E7f

    invoke-virtual {v2, v6}, LX/o;->V(I)V

    sget-object v6, LJ0/p0;->f:LX/T0;

    invoke-virtual {v2, v6}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld1/b;

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v4

    invoke-interface {v6, v4}, Ld1/b;->z(F)F

    move-result v4

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v7, v8

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v1}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v4}, LX/o;->d(F)Z

    move-result v7

    iget-object v8, v0, LI7/e;->E:LQ8/c;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/k;->a:LX/M;

    const/4 v11, 0x0

    if-nez v7, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, LI7/G0;

    invoke-direct {v9, v4, v8, v11}, LI7/G0;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {v2, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Le9/d;

    invoke-static {v1, v6, v9}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v2, v4}, LX/o;->d(F)Z

    move-result v7

    invoke-virtual {v2, v8}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v10, :cond_b

    :cond_a
    new-instance v9, LI7/H0;

    invoke-direct {v9, v4, v8, v11}, LI7/H0;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-virtual {v2, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Le9/d;

    invoke-static {v1, v6, v9}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v1

    invoke-virtual {v2, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v4

    iget v6, v0, LI7/e;->C:F

    invoke-virtual {v2, v6}, LX/o;->d(F)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    new-instance v7, LI7/B0;

    const/4 v4, 0x0

    invoke-direct {v7, v3, v6, v4}, LI7/B0;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2, v5}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    invoke-virtual {v2, v5}, LX/o;->q(Z)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/z;

    move-object/from16 v11, p2

    check-cast v11, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$OverlayCard"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_f

    invoke-virtual {v11}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v11}, LX/o;->P()V

    goto/16 :goto_6

    :cond_f
    :goto_4
    sget-object v1, Lj0/b;->F:Lj0/i;

    sget-object v13, Lj0/n;->B:Lj0/n;

    const/16 v2, 0x5c

    int-to-float v2, v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v1, v14}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v3, v11, LX/o;->P:I

    invoke-virtual {v11}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v11, v2}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v11}, LX/o;->Z()V

    iget-boolean v6, v11, LX/o;->O:Z

    if-eqz v6, :cond_10

    invoke-virtual {v11, v5}, LX/o;->m(Le9/a;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v11}, LX/o;->i0()V

    :goto_5
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v11, v5, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v11, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v4, v11, LX/o;->O:Z

    if-nez v4, :cond_11

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v3, v11, v3, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_12
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v11, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v4, Lg8/a;->k:J

    sget-wide v7, Lg8/a;->d:J

    const/4 v1, 0x7

    int-to-float v6, v1

    iget v15, v0, LI7/e;->C:F

    invoke-virtual {v11, v15}, LX/o;->d(F)Z

    move-result v2

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/k;->a:LX/M;

    if-nez v2, :cond_13

    if-ne v9, v10, :cond_14

    :cond_13
    new-instance v9, LI7/g;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v15}, LI7/g;-><init>(IF)V

    invoke-virtual {v11, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v2, v9

    check-cast v2, Le9/a;

    const/4 v9, 0x1

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/16 v12, 0x6db0

    move-object/from16 v1, v16

    invoke-static/range {v2 .. v12}, LU/N1;->a(Le9/a;Lj0/q;JFJIFLX/o;I)V

    move-object/from16 v22, v11

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v15, v2

    float-to-int v2, v15

    const-string v3, "%"

    invoke-static {v2, v3}, La3/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lq0/w;->e:J

    const/16 v3, 0x12

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->J:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d80

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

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

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const v25, 0x1ffd2

    move-object/from16 v28, v27

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v11, v22

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, LX/o;->q(Z)V

    const/16 v2, 0xf

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Exporting audio"

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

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

    sget-wide v4, Lg8/a;->q:J

    const/16 v2, 0xc

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    iget-object v2, v0, LI7/e;->D:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v23, 0xd80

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

    move-object/from16 v11, v22

    const/16 v2, 0xd

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    iget-object v2, v0, LI7/e;->E:LQ8/c;

    check-cast v2, Le9/a;

    invoke-virtual {v11, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    new-instance v8, LF7/c;

    const/16 v1, 0xb

    invoke-direct {v8, v2, v1}, LF7/c;-><init>(Le9/a;I)V

    invoke-virtual {v11, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Le9/a;

    const/4 v1, 0x0

    move-object/from16 v15, v28

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v3, v8, v15, v1, v2}, Landroidx/compose/foundation/a;->f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const v23, 0x30d86

    const-string v2, "Cancel"

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v11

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

    :goto_6
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
