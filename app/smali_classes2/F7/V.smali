.class public final synthetic LF7/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:LF7/i0;

.field public final synthetic C:LF7/C;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:Lcom/kinecut/app/scriptvoice/voice/a;

.field public final synthetic I:Z

.field public final synthetic J:Lo0/h;

.field public final synthetic K:LX/T;

.field public final synthetic L:Le9/a;

.field public final synthetic M:Z

.field public final synthetic N:Lf0/a;

.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Z

.field public final synthetic R:LX/T;


# direct methods
.method public synthetic constructor <init>(LF7/i0;LF7/C;Le9/a;Le9/a;IZLcom/kinecut/app/scriptvoice/voice/a;ZLo0/h;LX/T;Le9/a;ZLf0/a;ZZZLX/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF7/V;->B:LF7/i0;

    iput-object p2, p0, LF7/V;->C:LF7/C;

    iput-object p3, p0, LF7/V;->D:Le9/a;

    iput-object p4, p0, LF7/V;->E:Le9/a;

    iput p5, p0, LF7/V;->F:I

    iput-boolean p6, p0, LF7/V;->G:Z

    iput-object p7, p0, LF7/V;->H:Lcom/kinecut/app/scriptvoice/voice/a;

    iput-boolean p8, p0, LF7/V;->I:Z

    iput-object p9, p0, LF7/V;->J:Lo0/h;

    iput-object p10, p0, LF7/V;->K:LX/T;

    iput-object p11, p0, LF7/V;->L:Le9/a;

    iput-boolean p12, p0, LF7/V;->M:Z

    iput-object p13, p0, LF7/V;->N:Lf0/a;

    iput-boolean p14, p0, LF7/V;->O:Z

    iput-boolean p15, p0, LF7/V;->P:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LF7/V;->Q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LF7/V;->R:LX/T;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const/4 v3, 0x6

    const/4 v6, 0x0

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/c;

    move-object/from16 v14, p2

    check-cast v14, LX/o;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const-string v9, "$this$BoxWithConstraints"

    invoke-static {v7, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v14, v7}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v8, v9

    :cond_1
    and-int/lit8 v8, v8, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_3

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, LX/o;->P()V

    move-object v5, v0

    goto/16 :goto_2a

    :cond_3
    :goto_1
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/c;->c()F

    move-result v8

    const/16 v10, 0x258

    int-to-float v10, v10

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-ltz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    if-eqz v8, :cond_5

    const/16 v9, 0x28

    :cond_5
    int-to-float v9, v9

    if-eqz v8, :cond_6

    const/16 v8, 0x230

    int-to-float v8, v8

    goto :goto_3

    :cond_6
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    sget-object v11, LA/C0;->v:Ljava/util/WeakHashMap;

    invoke-static {v14}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v11

    iget-object v11, v11, LA/C0;->f:LA/a;

    invoke-static {v11, v14}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v11

    invoke-virtual {v11}, LA/a0;->c()F

    move-result v11

    invoke-static {v14}, LA/U;->e(LX/o;)LA/C0;

    move-result-object v12

    iget-object v12, v12, LA/C0;->e:LA/a;

    invoke-static {v12, v14}, LA/b;->d(LA/a;LX/o;)LA/a0;

    move-result-object v12

    invoke-virtual {v12}, LA/a0;->a()F

    move-result v12

    sget-object v13, Lj0/n;->B:Lj0/n;

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Lj0/b;->C:Lj0/i;

    invoke-static {v2, v6}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v1

    iget v5, v14, LX/o;->P:I

    move/from16 v32, v6

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v6

    invoke-static {v14, v15}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v15

    sget-object v16, LI0/k;->a:LI0/j;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v4, v14, LX/o;->O:Z

    if-eqz v4, :cond_7

    invoke-virtual {v14, v3}, LX/o;->m(Le9/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_4
    sget-object v4, LI0/j;->f:LI0/h;

    invoke-static {v14, v4, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->e:LI0/h;

    invoke-static {v14, v1, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v6, LI0/j;->g:LI0/h;

    iget-boolean v10, v14, LX/o;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    move/from16 p2, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_5

    :cond_8
    move/from16 p2, v11

    :goto_5
    invoke-static {v5, v14, v5, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    sget-object v5, LI0/j;->d:LI0/h;

    invoke-static {v14, v5, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v8, v10}, Ld1/e;->a(FF)Z

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_a

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v13, v10, v8, v15}, Landroidx/compose/foundation/layout/d;->r(Lj0/q;FFI)Lj0/q;

    move-result-object v10

    :goto_6
    invoke-static {v14}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v15

    invoke-static {v10, v15}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v10

    const/16 v15, 0x40

    int-to-float v15, v15

    add-float v15, p2, v15

    const/16 v11, 0x54

    int-to-float v11, v11

    add-float/2addr v12, v11

    invoke-static {v10, v9, v15, v9, v12}, Landroidx/compose/foundation/layout/a;->p(Lj0/q;FFFF)Lj0/q;

    move-result-object v10

    const/16 v11, 0xe

    int-to-float v11, v11

    invoke-static {v11}, LA/i;->g(F)LA/f;

    move-result-object v11

    sget-object v12, Lj0/b;->N:Lj0/g;

    const/4 v15, 0x6

    invoke-static {v11, v12, v14, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v11

    iget v12, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v14, v10}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v10

    invoke-virtual {v14}, LX/o;->Z()V

    move/from16 v17, v8

    iget-boolean v8, v14, LX/o;->O:Z

    if-eqz v8, :cond_b

    invoke-virtual {v14, v3}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_7
    invoke-static {v14, v4, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v1, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v8, v14, LX/o;->O:Z

    if-nez v8, :cond_c

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v12, v14, v12, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_d
    invoke-static {v14, v5, v10}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v0, LF7/V;->N:Lf0/a;

    invoke-virtual {v10, v14, v8}, Lf0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/k;->a:LX/M;

    iget-object v10, v0, LF7/V;->B:LF7/i0;

    iget-object v11, v0, LF7/V;->R:LX/T;

    iget-object v12, v0, LF7/V;->C:LF7/C;

    iget-object v15, v0, LF7/V;->H:Lcom/kinecut/app/scriptvoice/voice/a;

    move-object/from16 p2, v2

    iget-boolean v2, v0, LF7/V;->I:Z

    move/from16 v18, v2

    iget-boolean v2, v0, LF7/V;->M:Z

    move/from16 v19, v2

    iget-boolean v2, v0, LF7/V;->O:Z

    move/from16 v20, v2

    if-eqz v20, :cond_1c

    iget-boolean v2, v0, LF7/V;->P:Z

    if-eqz v2, :cond_1c

    const v2, -0x719d280f

    invoke-virtual {v14, v2}, LX/o;->V(I)V

    const v2, 0x7f1101e8

    invoke-static {v2, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    move/from16 v20, v9

    move/from16 v9, v32

    invoke-static {v2, v14, v9}, LF7/a;->n(Ljava/lang/String;LX/o;I)V

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, LA/i;->g(F)LA/f;

    move-result-object v2

    sget-object v9, Lj0/b;->K:Lj0/h;

    move-object/from16 v21, v11

    const/4 v11, 0x6

    invoke-static {v2, v9, v14, v11}, LA/q0;->b(LA/e;Lj0/h;LX/o;I)LA/s0;

    move-result-object v2

    iget v9, v14, LX/o;->P:I

    invoke-virtual {v14}, LX/o;->n()LX/e0;

    move-result-object v11

    move-object/from16 v33, v7

    invoke-static {v14, v13}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    invoke-virtual {v14}, LX/o;->Z()V

    iget-boolean v0, v14, LX/o;->O:Z

    if-eqz v0, :cond_e

    invoke-virtual {v14, v3}, LX/o;->m(Le9/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v14}, LX/o;->i0()V

    :goto_8
    invoke-static {v14, v4, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v14, v1, v11}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/o;->O:Z

    if-nez v0, :cond_f

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v9, v14, v9, v6}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_10
    invoke-static {v14, v5, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f1101ad

    invoke-static {v0, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1101ae

    invoke-static {v1, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v10, LF7/i0;->j:LX/b0;

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f1101af

    goto :goto_9

    :cond_11
    const v2, 0x7f1101b0

    :goto_9
    invoke-static {v2, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v1, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v15, v1, :cond_12

    const/4 v1, 0x1

    :goto_a
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v13, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v4

    invoke-virtual {v14, v12}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v10}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v8, :cond_14

    :cond_13
    new-instance v6, LF7/K;

    const/4 v5, 0x1

    invoke-direct {v6, v12, v10, v5}, LF7/K;-><init>(LF7/C;LF7/i0;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Le9/a;

    move-object v5, v13

    const/4 v13, 0x1

    move/from16 v7, v17

    const/high16 v17, 0x30000

    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v15

    move-object v15, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v14

    move-object v14, v4

    move-object v4, v12

    move v12, v1

    move-object v1, v8

    move-object v8, v0

    move/from16 v0, v20

    invoke-static/range {v8 .. v17}, LF7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V

    move-object/from16 v14, v16

    const v8, 0x7f1101b1

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1101b5

    invoke-static {v9, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v21 .. v21}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC7/l;

    sget-object v11, LC7/j;->a:LC7/j;

    invoke-static {v10, v11}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const v10, -0x5847af3

    invoke-virtual {v14, v10}, LX/o;->V(I)V

    const v10, 0x7f1101b4

    invoke-static {v10, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    instance-of v12, v10, LC7/k;

    if-eqz v12, :cond_16

    const v10, -0x5846ced

    invoke-virtual {v14, v10}, LX/o;->V(I)V

    const v10, 0x7f1101b6

    invoke-static {v10, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    goto :goto_c

    :cond_16
    instance-of v12, v10, LC7/f;

    if-eqz v12, :cond_17

    const v10, -0x5845e2d

    invoke-virtual {v14, v10}, LX/o;->V(I)V

    const v10, 0x7f1101b3

    invoke-static {v10, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    goto :goto_c

    :cond_17
    instance-of v11, v10, LC7/i;

    const v12, 0x7f1101b2

    if-eqz v11, :cond_18

    const v11, -0x5844f3c

    invoke-virtual {v14, v11}, LX/o;->V(I)V

    check-cast v10, LC7/i;

    iget-wide v10, v10, LC7/i;->a:J

    invoke-static {v10, v11}, LF7/a;->y(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v10, v14}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    const v10, -0x5844137

    invoke-virtual {v14, v10}, LX/o;->V(I)V

    const-wide/32 v15, 0x8a93358

    invoke-static/range {v15 .. v16}, LF7/a;->y(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12, v10, v14}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    :goto_c
    sget-object v11, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v6, v11, :cond_19

    const/4 v12, 0x1

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    invoke-static {v5, v3}, LA/t0;->a(Lj0/q;F)Lj0/q;

    move-result-object v11

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1b

    if-ne v15, v1, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v13, 0x0

    goto :goto_f

    :cond_1b
    :goto_e
    new-instance v15, LF7/K;

    const/4 v13, 0x0

    invoke-direct {v15, v4, v2, v13}, LF7/K;-><init>(LF7/C;LF7/i0;I)V

    invoke-virtual {v14, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_f
    check-cast v15, Le9/a;

    const/16 v17, 0x0

    move v3, v13

    move-object/from16 v16, v14

    move/from16 v13, v19

    move-object v14, v11

    move/from16 v11, v18

    invoke-static/range {v8 .. v17}, LF7/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLj0/q;Le9/a;LX/o;I)V

    move/from16 v34, v11

    move/from16 v35, v13

    move-object/from16 v14, v16

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, LX/o;->q(Z)V

    :goto_10
    invoke-virtual {v14, v3}, LX/o;->q(Z)V

    goto :goto_11

    :cond_1c
    move-object/from16 v33, v7

    move-object v1, v8

    move v0, v9

    move-object v2, v10

    move-object/from16 v21, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v15

    move/from16 v7, v17

    move/from16 v34, v18

    move/from16 v35, v19

    move/from16 v3, v32

    const v8, -0x721a50dc

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    goto :goto_10

    :goto_11
    sget-object v3, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-ne v6, v3, :cond_1d

    if-nez v34, :cond_1d

    const v8, -0x6f041726

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    invoke-interface/range {v21 .. v21}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC7/l;

    const/4 v11, 0x0

    invoke-static {v8, v14, v11}, LF7/a;->j(LC7/l;LX/o;I)V

    :goto_12
    invoke-virtual {v14, v11}, LX/o;->q(Z)V

    goto :goto_13

    :cond_1d
    const/4 v11, 0x0

    const v8, -0x721a50dc

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    goto :goto_12

    :goto_13
    const v8, 0x7f1101ea

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14, v11}, LF7/a;->n(Ljava/lang/String;LX/o;I)V

    iget-object v8, v2, LF7/i0;->g:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Ljava/lang/String;

    sget-object v8, LU/v3;->a:LX/v;

    invoke-virtual {v14, v8}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, LR0/K;

    sget-wide v37, Lg8/a;->p:J

    const/16 v8, 0xf

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v39

    const/16 v8, 0x16

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v45

    const-wide/16 v43, 0x0

    const/16 v47, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v48, 0x0

    const v49, 0xfdfffc

    invoke-static/range {v36 .. v49}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v29

    sget-object v8, LU/p1;->a:LU/p1;

    sget-wide v16, Lg8/a;->h:J

    sget-wide v20, Lg8/a;->f:J

    sget-wide v12, Lg8/a;->c:J

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const v27, 0x7fffe6cf

    move-object/from16 v26, v14

    move-wide v14, v12

    move-wide/from16 v18, v16

    invoke-static/range {v8 .. v27}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v8

    move-object/from16 v14, v26

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v10

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    if-ne v11, v1, :cond_1f

    :cond_1e
    new-instance v11, LF7/J;

    const/4 v15, 0x1

    invoke-direct {v11, v2, v15}, LF7/J;-><init>(LF7/i0;I)V

    invoke-virtual {v14, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1f
    move-object v9, v11

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v15, LF7/a;->c:Lf0/a;

    move-object/from16 v26, v8

    move-object/from16 v8, v28

    const v28, 0xc00180

    move-object/from16 v13, v29

    const/high16 v29, 0x36000000

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v24, 0x6

    const/16 v25, 0x0

    const v30, 0x33ff58

    invoke-static/range {v8 .. v30}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    move-object/from16 v8, p0

    move-object/from16 v14, v27

    iget v9, v8, LF7/V;->F:I

    iget-boolean v10, v8, LF7/V;->G:Z

    if-eqz v10, :cond_20

    const v11, -0x6f0391e8

    invoke-virtual {v14, v11}, LX/o;->V(I)V

    invoke-virtual {v2}, LF7/i0;->l()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1101e6

    invoke-static {v12, v11, v14}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    :goto_14
    move/from16 p1, v7

    :goto_15
    move-object v8, v11

    goto :goto_16

    :cond_20
    if-nez v9, :cond_21

    const v11, -0x6f038523

    invoke-virtual {v14, v11}, LX/o;->V(I)V

    invoke-virtual {v2}, LF7/i0;->l()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f1101e4

    invoke-static {v12, v11, v14}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_14

    :cond_21
    const v11, -0x6f0379ad

    invoke-virtual {v14, v11}, LX/o;->V(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, LF7/i0;->l()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ly7/b;->a:Ljava/util/List;

    move/from16 p1, v7

    int-to-double v7, v9

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    div-double/2addr v7, v15

    double-to-int v7, v7

    const/4 v15, 0x1

    if-ge v7, v15, :cond_22

    const/4 v7, 0x1

    :cond_22
    invoke-static {v7, v14}, LF7/a;->x(ILX/o;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v11, v12, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1101e3

    invoke-static {v8, v7, v14}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_15

    :goto_16
    if-eqz v10, :cond_23

    sget-wide v11, Lg8/a;->k:J

    goto :goto_17

    :cond_23
    sget-wide v11, Lg8/a;->r:J

    :goto_17
    const/16 v7, 0xb

    move/from16 v21, v10

    move-wide v10, v11

    invoke-static {v7}, Li5/o6;->b(I)J

    move-result-wide v12

    move/from16 v36, v7

    const/4 v15, 0x2

    int-to-float v7, v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    move-object v15, v5

    move/from16 v16, v7

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v5

    move-object v7, v15

    const/16 v27, 0x0

    const/16 v29, 0xc30

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v22, v21

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v37, v31

    const v31, 0x1fff0

    move/from16 v38, v37

    move/from16 v37, v9

    move-object v9, v5

    move-object/from16 v5, p0

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v28

    const v8, 0x7f1101e9

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v14, v13}, LF7/a;->n(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v2}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_24

    if-ne v10, v1, :cond_25

    :cond_24
    new-instance v10, LB7/h;

    const/4 v9, 0x5

    invoke-direct {v10, v9, v4, v2}, LB7/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v6, v8, v10, v14, v13}, LF7/a;->f(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    if-ne v6, v3, :cond_28

    invoke-virtual {v2}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v8

    const-string v9, "hi"

    invoke-static {v8, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    const v8, -0x7161f1aa

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    iget-boolean v8, v5, LF7/V;->Q:Z

    if-eqz v8, :cond_26

    const v9, 0x7f1101f0

    goto :goto_18

    :cond_26
    const v9, 0x7f1101ef

    :goto_18
    invoke-static {v9, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_27

    sget-wide v10, Lg8/a;->j:J

    goto :goto_19

    :cond_27
    sget-wide v10, Lg8/a;->q:J

    :goto_19
    const/16 v8, 0xc

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v12

    const/16 v8, 0x11

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v20

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x6

    const v31, 0x1fbf2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v28

    const/4 v13, 0x0

    :goto_1a
    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_1b

    :cond_28
    const/4 v13, 0x0

    const v8, -0x721a50dc

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    goto :goto_1a

    :goto_1b
    const v8, 0x7f1101eb

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14, v13}, LF7/a;->n(Ljava/lang/String;LX/o;I)V

    invoke-virtual {v2}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LF7/i0;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_29

    if-ne v11, v1, :cond_2a

    :cond_29
    new-instance v11, LF7/J;

    const/4 v15, 0x2

    invoke-direct {v11, v2, v15}, LF7/J;-><init>(LF7/i0;I)V

    invoke-virtual {v14, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2a
    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    iget-object v12, v2, LF7/i0;->e:Ljava/lang/String;

    move-object v11, v4

    move-object v8, v6

    invoke-static/range {v8 .. v15}, LF7/a;->r(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/String;LF7/C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    sget-object v8, Lcom/kinecut/app/scriptvoice/voice/a;->C:Lcom/kinecut/app/scriptvoice/voice/a;

    const/16 v39, 0x10

    if-ne v6, v8, :cond_2b

    iget-object v8, v2, LF7/i0;->k:LX/b0;

    invoke-virtual {v8}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2b

    const v8, -0x71586734

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    const v8, 0x7f1101c7

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lg8/a;->r:J

    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v12

    invoke-static/range {v39 .. v39}, Li5/o6;->b(I)J

    move-result-wide v20

    const/16 v27, 0x0

    const/16 v29, 0xc00

    const/4 v9, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x6

    const v31, 0x1fbf2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v28

    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_1d

    :cond_2b
    const/4 v13, 0x0

    const v8, -0x721a50dc

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    goto :goto_1c

    :goto_1d
    iget-boolean v8, v2, LF7/i0;->c:Z

    if-eqz v8, :cond_2c

    const v9, 0x7f1101fa

    goto :goto_1e

    :cond_2c
    const v9, 0x7f1101c6

    :goto_1e
    invoke-static {v9, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v9

    sget-wide v10, Lg8/a;->r:J

    invoke-static/range {v36 .. v36}, Li5/o6;->b(I)J

    move-result-wide v12

    invoke-static/range {v39 .. v39}, Li5/o6;->b(I)J

    move-result-wide v20

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move v15, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v31, v30

    const/16 v30, 0x6

    move/from16 v36, v31

    const v31, 0x1fbf2

    invoke-static/range {v8 .. v31}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v14, v28

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, LX/o;->q(Z)V

    invoke-virtual {v14, v15}, LX/o;->q(Z)V

    if-eqz v36, :cond_2d

    const v8, 0x7f110209

    goto :goto_1f

    :cond_2d
    const v8, 0x7f1101c5

    :goto_1f
    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v5, LF7/V;->D:Le9/a;

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2e

    if-ne v11, v1, :cond_2f

    :cond_2e
    new-instance v11, LA8/e;

    const/4 v9, 0x3

    invoke-direct {v11, v9, v4, v10}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2f
    move-object v10, v11

    check-cast v10, Le9/a;

    move-object/from16 v9, p2

    move-object/from16 v15, v33

    invoke-virtual {v15, v7, v9}, Landroidx/compose/foundation/layout/c;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v12

    iget-object v11, v5, LF7/V;->E:Le9/a;

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move v9, v0

    move-object/from16 v13, v28

    invoke-static/range {v8 .. v14}, LF7/a;->q(Ljava/lang/String;FLe9/a;Le9/a;Lj0/q;LX/o;I)V

    move-object v14, v13

    if-nez v37, :cond_30

    const v8, 0x67bb126d

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    const v8, 0x7f1101ac

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_20

    :cond_30
    const/4 v13, 0x0

    if-eqz v38, :cond_31

    const v8, 0x67bb1aca

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    const v8, 0x7f1101ab

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_20

    :cond_31
    if-ne v6, v3, :cond_32

    if-nez v34, :cond_32

    const v8, 0x67bb2710

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    const v8, 0x7f1101a9

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_20

    :cond_32
    if-eqz v36, :cond_33

    const v8, 0x67bb306a

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    const v8, 0x7f1101f3

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_20

    :cond_33
    const v8, 0x67bb3806

    invoke-virtual {v14, v8}, LX/o;->V(I)V

    const v8, 0x7f1101aa

    invoke-static {v8, v14}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    :goto_20
    if-lez v37, :cond_35

    if-nez v38, :cond_35

    if-ne v6, v3, :cond_34

    if-eqz v34, :cond_35

    :cond_34
    const/4 v9, 0x1

    goto :goto_21

    :cond_35
    const/4 v9, 0x0

    :goto_21
    sget-object v3, Lj0/b;->I:Lj0/i;

    invoke-virtual {v15, v7, v3}, Landroidx/compose/foundation/layout/c;->a(Lj0/n;Lj0/d;)Lj0/q;

    move-result-object v12

    iget-object v3, v5, LF7/V;->J:Lo0/h;

    invoke-virtual {v14, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v4}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, LX/o;->e(I)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-object v10, v5, LF7/V;->K:LX/T;

    invoke-virtual {v14, v10}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    iget-object v13, v5, LF7/V;->L:Le9/a;

    invoke-virtual {v14, v13}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_37

    if-ne v15, v1, :cond_36

    goto :goto_22

    :cond_36
    move-object v3, v10

    move-object v4, v13

    goto :goto_23

    :cond_37
    :goto_22
    new-instance v18, LF7/L;

    move-object/from16 v22, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v24}, LF7/L;-><init>(Lo0/h;LF7/C;Lcom/kinecut/app/scriptvoice/voice/a;LF7/i0;Le9/a;LX/T;)V

    move-object/from16 v15, v18

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    invoke-virtual {v14, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_23
    move-object v13, v15

    check-cast v13, Le9/a;

    const/4 v15, 0x0

    move v10, v0

    move-object v0, v11

    move/from16 v11, p1

    invoke-static/range {v8 .. v15}, LF7/a;->p(Ljava/lang/String;ZFFLj0/q;Le9/a;LX/o;I)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_43

    const v6, -0x704bf8f7

    invoke-virtual {v14, v6}, LX/o;->V(I)V

    if-eqz v35, :cond_3a

    sget-object v6, LD7/b;->e:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_38

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_38

    goto :goto_24

    :cond_38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ8/g;

    iget-object v7, v7, LQ8/g;->B:Ljava/lang/Object;

    invoke-virtual {v2}, LF7/i0;->k()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/4 v8, 0x1

    goto :goto_25

    :cond_3a
    :goto_24
    const/4 v8, 0x0

    :goto_25
    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3b

    if-ne v7, v1, :cond_3c

    :cond_3b
    new-instance v7, LF7/M;

    const/4 v13, 0x0

    invoke-direct {v7, v0, v3, v13}, LF7/M;-><init>(Le9/a;LX/T;I)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    move-object v9, v7

    check-cast v9, Le9/a;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3d

    if-ne v7, v1, :cond_3e

    :cond_3d
    new-instance v7, LA8/e;

    const/4 v6, 0x4

    invoke-direct {v7, v6, v2, v3}, LA8/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3e
    move-object v10, v7

    check-cast v10, Le9/a;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3f

    if-ne v7, v1, :cond_40

    :cond_3f
    new-instance v7, LB8/s;

    const/4 v15, 0x2

    invoke-direct {v7, v3, v15}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_40
    move-object v11, v7

    check-cast v11, Le9/a;

    invoke-virtual {v14, v3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_41

    if-ne v7, v1, :cond_42

    :cond_41
    new-instance v7, LF7/i;

    const/4 v6, 0x3

    invoke-direct {v7, v2, v4, v3, v6}, LF7/i;-><init>(LF7/i0;Le9/a;LX/T;I)V

    invoke-virtual {v14, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_42
    move-object v13, v7

    check-cast v13, Le9/a;

    const/4 v12, 0x1

    const/16 v15, 0x6000

    invoke-static/range {v8 .. v15}, LF7/a;->d(ZLe9/a;Le9/a;Le9/a;ZLe9/a;LX/o;I)V

    const/4 v13, 0x0

    :goto_26
    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto :goto_27

    :cond_43
    const/4 v13, 0x0

    const v3, -0x7125dc80

    invoke-virtual {v14, v3}, LX/o;->V(I)V

    goto :goto_26

    :goto_27
    invoke-virtual {v2}, LF7/i0;->m()LF7/D;

    move-result-object v8

    if-nez v8, :cond_44

    const v0, -0x70419889

    invoke-virtual {v14, v0}, LX/o;->V(I)V

    invoke-virtual {v14, v13}, LX/o;->q(Z)V

    goto/16 :goto_2a

    :cond_44
    const v3, -0x70419888

    invoke-virtual {v14, v3}, LX/o;->V(I)V

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_45

    if-ne v6, v1, :cond_46

    :cond_45
    new-instance v6, LF7/X;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v4, v13}, LF7/X;-><init>(LF7/i0;Le9/a;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_46
    move-object v9, v6

    check-cast v9, Le9/a;

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_47

    if-ne v6, v1, :cond_48

    :cond_47
    new-instance v6, LF7/X;

    const/4 v15, 0x1

    invoke-direct {v6, v2, v4, v15}, LF7/X;-><init>(LF7/i0;Le9/a;I)V

    invoke-virtual {v14, v6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_48
    move-object v10, v6

    check-cast v10, Le9/a;

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_49

    if-ne v4, v1, :cond_4a

    :cond_49
    new-instance v4, LF7/X;

    const/4 v15, 0x2

    invoke-direct {v4, v2, v0, v15}, LF7/X;-><init>(LF7/i0;Le9/a;I)V

    invoke-virtual {v14, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4a
    move-object v11, v4

    check-cast v11, Le9/a;

    invoke-virtual {v14, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4c

    if-ne v3, v1, :cond_4b

    goto :goto_28

    :cond_4b
    const/4 v0, 0x0

    goto :goto_29

    :cond_4c
    :goto_28
    new-instance v3, LF7/J;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LF7/J;-><init>(LF7/i0;I)V

    invoke-virtual {v14, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :goto_29
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v13, v28

    invoke-static/range {v8 .. v14}, LF7/a;->l(LF7/D;Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LX/o;I)V

    move-object v14, v13

    invoke-virtual {v14, v0}, LX/o;->q(Z)V

    :goto_2a
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0
.end method
