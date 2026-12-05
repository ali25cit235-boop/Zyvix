.class public final synthetic LM7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/X;LX/X;LX/X;LX/T;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LM7/d;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/d;->D:Ljava/lang/Object;

    iput-object p2, p0, LM7/d;->E:Ljava/lang/Object;

    iput-object p3, p0, LM7/d;->F:Ljava/lang/Object;

    iput-object p4, p0, LM7/d;->G:Ljava/lang/Object;

    iput-wide p5, p0, LM7/d;->C:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;Le9/a;Le9/a;I)V
    .locals 0

    .line 2
    const/4 p7, 0x1

    iput p7, p0, LM7/d;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM7/d;->D:Ljava/lang/Object;

    iput-wide p2, p0, LM7/d;->C:J

    iput-object p4, p0, LM7/d;->E:Ljava/lang/Object;

    iput-object p5, p0, LM7/d;->F:Ljava/lang/Object;

    iput-object p6, p0, LM7/d;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x3

    sget-object v4, LQ8/o;->a:LQ8/o;

    iget-object v5, v0, LM7/d;->E:Ljava/lang/Object;

    iget-object v6, v0, LM7/d;->D:Ljava/lang/Object;

    iget-object v7, v0, LM7/d;->G:Ljava/lang/Object;

    iget-object v8, v0, LM7/d;->F:Ljava/lang/Object;

    iget v10, v0, LM7/d;->B:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v17, p1

    check-cast v17, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v18

    move-object v15, v8

    check-cast v15, Le9/a;

    move-object/from16 v16, v7

    check-cast v16, Le9/a;

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iget-wide v12, v0, LM7/d;->C:J

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v11 .. v18}, Lb8/a;->b(Ljava/util/List;JLkotlin/jvm/functions/Function1;Le9/a;Le9/a;LX/o;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, LX/o;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/2addr v11, v3

    if-ne v11, v2, :cond_1

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v12

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v14, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x6

    invoke-static {v12, v14, v10, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v12

    iget v14, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v15

    move/from16 v16, v2

    invoke-static {v10, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v2

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    sget-object v9, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    const/16 v18, 0x0

    iget-boolean v1, v10, LX/o;->O:Z

    if-eqz v1, :cond_2

    invoke-virtual {v10, v9}, LX/o;->m(Le9/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_1
    sget-object v1, LI0/j;->f:LI0/h;

    invoke-static {v10, v1, v12}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v12, LI0/j;->e:LI0/h;

    invoke-static {v10, v12, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v15, LI0/j;->g:LI0/h;

    iget-boolean v3, v10, LX/o;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_3
    move-object/from16 v20, v5

    :goto_2
    invoke-static {v14, v10, v14, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_4
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v10, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    move-object/from16 v22, v6

    check-cast v22, LX/X;

    invoke-virtual/range {v22 .. v22}, LX/X;->j()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    new-array v6, v6, [F

    aput v2, v6, v18

    aput v5, v6, v17

    aput v5, v6, v16

    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    move-object v14, v7

    invoke-static {v2}, Lq0/O;->c(I)J

    move-result-wide v6

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v5, 0xa0

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v5, 0xa

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v2, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v8

    sget-object v8, LX/k;->a:LX/M;

    move-object/from16 v23, v20

    check-cast v23, LX/X;

    move-object/from16 v24, v16

    check-cast v24, LX/X;

    move-object/from16 v25, v14

    check-cast v25, LX/T;

    if-ne v5, v8, :cond_5

    new-instance v21, LM7/g;

    const/16 v26, 0x0

    move-object/from16 v42, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v42

    invoke-direct/range {v21 .. v26}, LM7/g;-><init>(LX/X;LX/X;LX/X;LX/T;LV8/c;)V

    move-object/from16 v5, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v21

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Le9/d;

    invoke-static {v2, v4, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    new-instance v21, LM7/i;

    const/16 v26, 0x0

    move-object/from16 v42, v24

    move-object/from16 v24, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v42

    invoke-direct/range {v21 .. v26}, LM7/i;-><init>(LX/X;LX/X;LX/X;LX/T;LV8/c;)V

    move/from16 v16, v11

    move-object/from16 v5, v21

    move-object/from16 v14, v22

    move-object/from16 v11, v23

    move-object/from16 v22, v24

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move/from16 v16, v11

    move-object/from16 v14, v23

    move-object/from16 v11, v24

    :goto_3
    check-cast v5, Le9/d;

    invoke-static {v2, v4, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10, v6, v7}, LX/o;->f(J)Z

    move-result v5

    move/from16 p2, v5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_7

    if-ne v5, v8, :cond_8

    :cond_7
    new-instance v5, LM7/e;

    invoke-direct {v5, v6, v7, v14, v11}, LM7/e;-><init>(JLX/X;LX/X;)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v18

    invoke-static {v2, v5, v10, v6}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v5, 0xb

    int-to-float v5, v5

    invoke-static {v5}, LH/e;->b(F)LH/d;

    move-result-object v5

    invoke-static {v2, v5}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_9

    new-instance v21, LM7/j;

    const/16 v26, 0x0

    move-object/from16 v24, v11

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v26}, LM7/j;-><init>(LX/X;LX/X;LX/X;LX/T;LV8/c;)V

    move-object/from16 v5, v21

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move-object/from16 v24, v11

    move-object/from16 v23, v14

    :goto_4
    check-cast v5, Le9/d;

    invoke-static {v2, v4, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_a

    new-instance v21, LM7/k;

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, LM7/k;-><init>(LX/X;LX/X;LX/X;LX/T;LV8/c;)V

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object/from16 v6, v22

    :goto_5
    check-cast v5, Le9/d;

    invoke-static {v2, v4, v5}, LC0/C;->a(Lj0/q;Ljava/lang/Object;Le9/d;)Lj0/q;

    move-result-object v2

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    new-instance v5, LK7/y;

    move/from16 v7, v17

    invoke-direct {v5, v6, v7}, LK7/y;-><init>(LX/X;I)V

    invoke-virtual {v10, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x30

    invoke-static {v2, v5, v10, v7}, Lj5/e5;->a(Lj0/q;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v2, Lj0/b;->L:Lj0/h;

    invoke-static/range {v16 .. v16}, LA/i;->g(F)LA/f;

    move-result-object v5

    const/16 v7, 0x36

    invoke-static {v5, v2, v10, v7}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v5, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v7

    invoke-static {v10, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v11

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v14, v10, LX/o;->O:Z

    if-eqz v14, :cond_c

    invoke-virtual {v10, v9}, LX/o;->m(Le9/a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_6
    invoke-static {v10, v1, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v12, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v1, v10, LX/o;->O:Z

    if-nez v1, :cond_d

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v5, v10, v5, v15}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_e
    invoke-static {v10, v3, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v1

    sget-object v2, LH/e;->a:LH/d;

    invoke-static {v1, v2}, Lj5/Q;->a(Lj0/q;Lq0/V;)Lj0/q;

    move-result-object v1

    sget-object v3, Lq0/O;->a:Lq0/M;

    iget-wide v11, v0, LM7/d;->C:J

    invoke-static {v1, v11, v12, v3}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v7, 0x1

    int-to-float v3, v7

    sget-wide v11, Lg8/a;->f:J

    invoke-static {v1, v3, v11, v12, v2}, Lj5/d5;->a(Lj0/q;FJLq0/V;)Lj0/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v10, v2}, LA/p;->a(Lj0/q;LX/o;I)V

    invoke-interface/range {v25 .. v25}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v13, v2}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_f

    new-instance v21, LL7/E0;

    const/16 v26, 0x4

    move-object/from16 v22, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v26}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v21

    invoke-virtual {v10, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    sget-object v25, LM7/l;->d:Lf0/a;

    const v39, 0x180030

    const/high16 v40, 0xc00000

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v41, 0x7dffb8

    move-object/from16 v21, v1

    move-object/from16 v38, v10

    invoke-static/range {v19 .. v41}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v1, v38

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    invoke-virtual {v1, v7}, LX/o;->q(Z)V

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
