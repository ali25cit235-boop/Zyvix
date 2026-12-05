.class public final synthetic LM7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LM7/m;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, -0x3f600000    # -5.0f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41200000    # 10.0f

    const-string v12, "element"

    const-string v13, "acc"

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v1, 0x12

    const/16 v17, 0xd

    sget-object v0, Lj0/n;->B:Lj0/n;

    sget-object v18, LQ8/o;->a:LQ8/o;

    const/4 v14, 0x2

    move-object/from16 v2, p0

    iget v3, v2, LM7/m;->B:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_1

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x7f110074

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v22

    sget-wide v24, Lg8/a;->q:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v26

    const/16 v41, 0x0

    const/16 v43, 0xc00

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const v45, 0x1fff2

    move-object/from16 v42, v0

    invoke-static/range {v22 .. v45}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    return-object v18

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f110075

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v46

    sget-wide v48, Lg8/a;->p:J

    sget-object v53, LW0/x;->I:LW0/x;

    const/16 v65, 0x0

    const/high16 v67, 0x30000

    const/16 v47, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v68, 0x0

    const v69, 0x1ffda

    move-object/from16 v66, v0

    invoke-static/range {v46 .. v69}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    return-object v18

    :pswitch_1
    move-object/from16 v39, p1

    check-cast v39, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_5

    invoke-virtual/range {v39 .. v39}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v39 .. v39}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v26, LW0/x;->I:LW0/x;

    const/16 v38, 0x0

    const v40, 0x30006

    const-string v19, "Remove font?"

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1ffde

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    return-object v18

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_7

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v3, LU/q;->a:LU/q;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    invoke-virtual/range {v3 .. v11}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    :goto_7
    return-object v18

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LV8/h;

    move-object/from16 v1, p2

    check-cast v1, LV8/f;

    invoke-static {v0, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LV8/f;->getKey()LV8/g;

    move-result-object v3

    invoke-interface {v0, v3}, LV8/h;->M(LV8/g;)LV8/h;

    move-result-object v0

    sget-object v3, LV8/i;->B:LV8/i;

    if-ne v0, v3, :cond_8

    goto :goto_9

    :cond_8
    sget-object v4, LV8/d;->B:LV8/d;

    invoke-interface {v0, v4}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v5

    check-cast v5, LV8/e;

    if-nez v5, :cond_9

    new-instance v3, LV8/b;

    invoke-direct {v3, v1, v0}, LV8/b;-><init>(LV8/f;LV8/h;)V

    :goto_8
    move-object v1, v3

    goto :goto_9

    :cond_9
    invoke-interface {v0, v4}, LV8/h;->M(LV8/g;)LV8/h;

    move-result-object v0

    if-ne v0, v3, :cond_a

    new-instance v0, LV8/b;

    invoke-direct {v0, v5, v1}, LV8/b;-><init>(LV8/f;LV8/h;)V

    move-object v1, v0

    goto :goto_9

    :cond_a
    new-instance v3, LV8/b;

    new-instance v4, LV8/b;

    invoke-direct {v4, v1, v0}, LV8/b;-><init>(LV8/f;LV8/h;)V

    invoke-direct {v3, v5, v4}, LV8/b;-><init>(LV8/f;LV8/h;)V

    goto :goto_8

    :goto_9
    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, LV8/f;

    invoke-static {v0, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :pswitch_5
    move-object/from16 v10, p1

    check-cast v10, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_d

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, LX/o;->P()V

    goto :goto_c

    :cond_d
    :goto_b
    sget-object v3, LU/q;->a:LU/q;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v11, 0x30000

    invoke-virtual/range {v3 .. v11}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    :goto_c
    return-object v18

    :pswitch_6
    move-object/from16 v39, p1

    check-cast v39, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_f

    invoke-virtual/range {v39 .. v39}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual/range {v39 .. v39}, LX/o;->P()V

    goto :goto_e

    :cond_f
    :goto_d
    sget-wide v21, Lg8/a;->k:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xc06

    const-string v19, "Delete scene"

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_e
    return-object v18

    :pswitch_7
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v14, :cond_11

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_10

    :cond_11
    :goto_f
    invoke-static {}, Lh5/y4;->a()Lw0/e;

    move-result-object v3

    sget-wide v6, Lg8/a;->q:J

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_10
    return-object v18

    :pswitch_8
    move-object/from16 v39, p1

    check-cast v39, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_13

    invoke-virtual/range {v39 .. v39}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual/range {v39 .. v39}, LX/o;->P()V

    goto :goto_12

    :cond_13
    :goto_11
    sget-wide v21, Lg8/a;->p:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xc06

    const-string v19, "Insert scene below"

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_12
    return-object v18

    :pswitch_9
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v14, :cond_15

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_14

    :cond_15
    :goto_13
    invoke-static {}, Lh5/y4;->a()Lw0/e;

    move-result-object v3

    sget-wide v6, Lg8/a;->q:J

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_14
    return-object v18

    :pswitch_a
    move-object/from16 v39, p1

    check-cast v39, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_17

    invoke-virtual/range {v39 .. v39}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_15

    :cond_16
    invoke-virtual/range {v39 .. v39}, LX/o;->P()V

    goto :goto_16

    :cond_17
    :goto_15
    sget-wide v21, Lg8/a;->p:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xc06

    const-string v19, "Insert scene above"

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_16
    return-object v18

    :pswitch_b
    move-object/from16 v3, p1

    check-cast v3, LX/o;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v12, v12, 0x3

    if-ne v12, v14, :cond_19

    invoke-virtual {v3}, LX/o;->C()Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_17

    :cond_18
    invoke-virtual {v3}, LX/o;->P()V

    goto/16 :goto_19

    :cond_19
    :goto_17
    sget-object v12, Li5/O;->a:Lw0/e;

    if-eqz v12, :cond_1a

    goto/16 :goto_18

    :cond_1a
    new-instance v22, Lw0/d;

    const-wide/16 v28, 0x0

    const/16 v32, 0x60

    const-string v23, "Outlined.OpenWith"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v12, v22

    sget v13, Lw0/F;->a:I

    new-instance v13, Lq0/X;

    sget-wide v1, Lq0/w;->b:J

    invoke-direct {v13, v1, v2}, Lq0/X;-><init>(J)V

    new-instance v1, LX/R0;

    invoke-direct {v1, v14, v15}, LX/R0;-><init>(IZ)V

    invoke-virtual {v1, v11, v10}, LX/R0;->j(FF)V

    invoke-virtual {v1, v9}, LX/R0;->g(F)V

    invoke-virtual {v1, v8, v7}, LX/R0;->h(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, LX/R0;->g(F)V

    invoke-virtual {v1, v6, v6}, LX/R0;->i(FF)V

    invoke-virtual {v1, v6, v5}, LX/R0;->i(FF)V

    invoke-virtual {v1, v2}, LX/R0;->g(F)V

    invoke-virtual {v1, v2}, LX/R0;->n(F)V

    invoke-virtual {v1}, LX/R0;->c()V

    invoke-virtual {v1, v10, v11}, LX/R0;->j(FF)V

    invoke-virtual {v1, v7, v11}, LX/R0;->h(FF)V

    invoke-virtual {v1, v7, v4}, LX/R0;->h(FF)V

    invoke-virtual {v1, v6, v5}, LX/R0;->i(FF)V

    invoke-virtual {v1, v5, v5}, LX/R0;->i(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v7}, LX/R0;->n(F)V

    invoke-virtual {v1, v2}, LX/R0;->g(F)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v1, v10}, LX/R0;->n(F)V

    invoke-virtual {v1}, LX/R0;->c()V

    const/high16 v11, 0x41b80000    # 23.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v1, v11, v14}, LX/R0;->j(FF)V

    invoke-virtual {v1, v6, v6}, LX/R0;->i(FF)V

    invoke-virtual {v1, v2}, LX/R0;->n(F)V

    invoke-virtual {v1, v7}, LX/R0;->g(F)V

    invoke-virtual {v1, v9}, LX/R0;->n(F)V

    invoke-virtual {v1, v2}, LX/R0;->g(F)V

    invoke-virtual {v1, v2}, LX/R0;->n(F)V

    invoke-virtual {v1, v5, v6}, LX/R0;->i(FF)V

    invoke-virtual {v1}, LX/R0;->c()V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v1, v8, v9}, LX/R0;->j(FF)V

    invoke-virtual {v1, v10}, LX/R0;->g(F)V

    invoke-virtual {v1, v2}, LX/R0;->n(F)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v1, v4, v2}, LX/R0;->h(FF)V

    invoke-virtual {v1, v5, v5}, LX/R0;->i(FF)V

    invoke-virtual {v1, v5, v6}, LX/R0;->i(FF)V

    invoke-virtual {v1, v7}, LX/R0;->g(F)V

    invoke-virtual {v1, v7}, LX/R0;->n(F)V

    invoke-virtual {v1}, LX/R0;->c()V

    iget-object v1, v1, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v12, v1, v13}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v12}, Lw0/d;->b()Lw0/e;

    move-result-object v12

    sput-object v12, Li5/O;->a:Lw0/e;

    :goto_18
    sget-wide v6, Lg8/a;->q:J

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v8, v3

    move-object v3, v12

    invoke-static/range {v3 .. v10}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_19
    return-object v18

    :pswitch_c
    move-object/from16 v39, p1

    check-cast v39, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_1c

    invoke-virtual/range {v39 .. v39}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_1a

    :cond_1b
    invoke-virtual/range {v39 .. v39}, LX/o;->P()V

    goto :goto_1b

    :cond_1c
    :goto_1a
    sget-wide v21, Lg8/a;->p:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xc06

    const-string v19, "Move scene"

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1b
    return-object v18

    :pswitch_d
    move-object/from16 v5, p1

    check-cast v5, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_1e

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_1c

    :cond_1d
    invoke-virtual {v5}, LX/o;->P()V

    goto :goto_1d

    :cond_1e
    :goto_1c
    invoke-static {}, Lh5/y4;->a()Lw0/e;

    move-result-object v1

    sget-wide v3, Lg8/a;->q:J

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_1d
    return-object v18

    :pswitch_e
    move-object/from16 v13, p1

    check-cast v13, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_20

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_1e

    :cond_1f
    invoke-virtual {v13}, LX/o;->P()V

    goto/16 :goto_21

    :cond_20
    :goto_1e
    sget-object v1, Lh5/G4;->a:Lw0/e;

    if-eqz v1, :cond_21

    :goto_1f
    move-object v8, v1

    goto/16 :goto_20

    :cond_21
    new-instance v23, Lw0/d;

    const-wide/16 v29, 0x0

    const/16 v33, 0x60

    const-string v24, "Outlined.DeleteOutline"

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v33}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v23

    sget v2, Lw0/F;->a:I

    new-instance v2, Lq0/X;

    sget-wide v14, Lq0/w;->b:J

    invoke-direct {v2, v14, v15}, Lq0/X;-><init>(J)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-static {v7, v3}, La3/a;->d(FF)LX/R0;

    move-result-object v23

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x3f666666    # 0.9f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, LX/R0;->e(FFFFFF)V

    move-object/from16 v12, v23

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v12, v14}, LX/R0;->g(F)V

    const/high16 v29, -0x40000000    # -2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, LX/R0;->e(FFFFFF)V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-virtual {v12, v15, v4}, LX/R0;->h(FF)V

    invoke-virtual {v12, v7, v4}, LX/R0;->h(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v12, v4}, LX/R0;->n(F)V

    invoke-virtual {v12}, LX/R0;->c()V

    invoke-virtual {v12, v14, v10}, LX/R0;->j(FF)V

    invoke-virtual {v12, v14}, LX/R0;->g(F)V

    invoke-virtual {v12, v11}, LX/R0;->n(F)V

    invoke-virtual {v12, v14, v3}, LX/R0;->h(FF)V

    invoke-virtual {v12, v14, v10}, LX/R0;->h(FF)V

    invoke-virtual {v12}, LX/R0;->c()V

    const/high16 v4, 0x41780000    # 15.5f

    invoke-virtual {v12, v4, v9}, LX/R0;->j(FF)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v12, v4, v4}, LX/R0;->i(FF)V

    invoke-virtual {v12, v6}, LX/R0;->g(F)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v12, v4, v6}, LX/R0;->i(FF)V

    invoke-virtual {v12, v5, v9}, LX/R0;->h(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v12, v4}, LX/R0;->n(F)V

    invoke-virtual {v12, v8}, LX/R0;->g(F)V

    invoke-virtual {v12, v3, v9}, LX/R0;->h(FF)V

    const/high16 v3, -0x3fa00000    # -3.5f

    invoke-virtual {v12, v3}, LX/R0;->g(F)V

    invoke-virtual {v12}, LX/R0;->c()V

    iget-object v3, v12, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Lh5/G4;->a:Lw0/e;

    goto/16 :goto_1f

    :goto_20
    sget-wide v11, Lg8/a;->k:J

    const/16 v1, 0x12

    int-to-float v1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_21
    return-object v18

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_23

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_22

    :cond_22
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_23

    :cond_23
    :goto_22
    const v1, 0x7f11001e

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Lg8/a;->p:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xc00

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    move-object/from16 v39, v0

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_23
    return-object v18

    :pswitch_10
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_25

    invoke-virtual {v8}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_24

    :cond_24
    invoke-virtual {v8}, LX/o;->P()V

    goto :goto_25

    :cond_25
    :goto_24
    sget-object v1, LU/q;->a:LU/q;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v9, 0x30000

    invoke-virtual/range {v1 .. v9}, LU/q;->a(Lj0/n;FFLH/d;JLX/o;I)V

    :goto_25
    return-object v18

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_27

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_26

    :cond_26
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_27

    :cond_27
    :goto_26
    const v1, 0x7f110176

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Lg8/a;->q:J

    invoke-static/range {v17 .. v17}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xc00

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    move-object/from16 v39, v0

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_27
    return-object v18

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_29

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_28

    :cond_28
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_29

    :cond_29
    :goto_28
    const v1, 0x7f110177

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v43

    sget-wide v45, Lg8/a;->p:J

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v47

    sget-object v50, LW0/x;->H:LW0/x;

    const/16 v62, 0x0

    const v64, 0x30c00

    const/16 v44, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v65, 0x0

    const v66, 0x1ffd2

    move-object/from16 v63, v0

    invoke-static/range {v43 .. v66}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_29
    return-object v18

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v14, :cond_2b

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_2a

    :cond_2a
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_2c

    :cond_2b
    :goto_2a
    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v3, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_2b

    :cond_2c
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2b
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v1, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_2d

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    :cond_2d
    invoke-static {v3, v1, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2e
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-wide v69, Lq0/w;->e:J

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v71

    const/16 v86, 0x0

    const/16 v88, 0xd86

    const-string v67, "\u26f6"

    const/16 v68, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v89, 0x0

    const v90, 0x1fff2

    move-object/from16 v87, v1

    invoke-static/range {v67 .. v90}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v87

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_2c
    return-object v18

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v14, :cond_30

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_2d

    :cond_2f
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_2f

    :cond_30
    :goto_2d
    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v3, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_31

    invoke-virtual {v1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_2e

    :cond_31
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_2e
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v1, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_32

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    invoke-static {v3, v1, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_33
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v2, 0x12

    sget-wide v22, Lq0/w;->e:J

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v24

    sget-object v27, LW0/x;->I:LW0/x;

    const/16 v39, 0x0

    const v41, 0x30d86

    const-string v20, "\u2190"

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const v43, 0x1ffd2

    move-object/from16 v40, v1

    invoke-static/range {v20 .. v43}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v40

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_2f
    return-object v18

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v14, :cond_35

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_30

    :cond_34
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_32

    :cond_35
    :goto_30
    sget-object v2, Lj0/b;->F:Lj0/i;

    invoke-static {v2, v15}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v2

    iget v3, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v4

    invoke-static {v1, v0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v0

    sget-object v5, LI0/k;->a:LI0/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v6, v1, LX/o;->O:Z

    if-eqz v6, :cond_36

    invoke-virtual {v1, v5}, LX/o;->m(Le9/a;)V

    goto :goto_31

    :cond_36
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_31
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v1, v5, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->e:LI0/h;

    invoke-static {v1, v2, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v4, v1, LX/o;->O:Z

    if-nez v4, :cond_37

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    invoke-static {v3, v1, v3, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_38
    sget-object v2, LI0/j;->d:LI0/h;

    invoke-static {v1, v2, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v24

    sget-wide v22, Lq0/w;->e:J

    const/16 v39, 0x0

    const/16 v41, 0xd86

    const-string v20, "\u25b6"

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const v43, 0x1fff2

    move-object/from16 v40, v1

    invoke-static/range {v20 .. v43}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v40

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_32
    return-object v18

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_3a

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_33

    :cond_39
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_34

    :cond_3a
    :goto_33
    const v1, 0x7f110170

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v19

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fffe

    move-object/from16 v39, v0

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_34
    return-object v18

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_3c

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_35

    :cond_3b
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_36

    :cond_3c
    :goto_35
    const v1, 0x7f110044

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v43

    sget-object v50, LW0/x;->I:LW0/x;

    const/16 v62, 0x0

    const/high16 v64, 0x30000

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v65, 0x0

    const v66, 0x1ffde

    move-object/from16 v63, v0

    invoke-static/range {v43 .. v66}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_36
    return-object v18

    :pswitch_18
    move-object/from16 v6, p1

    check-cast v6, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_3e

    invoke-virtual {v6}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_37

    :cond_3d
    invoke-virtual {v6}, LX/o;->P()V

    goto :goto_38

    :cond_3e
    :goto_37
    invoke-static {}, Li5/W;->a()Lw0/e;

    move-result-object v1

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v3

    sget-wide v4, Lg8/a;->p:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const-string v2, "Save project"

    invoke-static/range {v1 .. v8}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_38
    return-object v18

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v14, :cond_40

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3f

    goto :goto_39

    :cond_3f
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_3a

    :cond_40
    :goto_39
    invoke-static {}, Lh5/D3;->a()Lw0/e;

    move-result-object v9

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    sget-wide v12, Lg8/a;->p:J

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const-string v10, "Back"

    move-object v14, v1

    invoke-static/range {v9 .. v16}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_3a
    return-object v18

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v14, :cond_42

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_3b

    :cond_41
    invoke-virtual {v0}, LX/o;->P()V

    :cond_42
    :goto_3b
    return-object v18

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    const-string v1, "<unused var>"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v18

    :pswitch_1c
    move-object/from16 v39, p1

    check-cast v39, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v14, :cond_44

    invoke-virtual/range {v39 .. v39}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_3c

    :cond_43
    invoke-virtual/range {v39 .. v39}, LX/o;->P()V

    goto :goto_3d

    :cond_44
    :goto_3c
    sget-wide v21, Lg8/a;->q:J

    const/16 v0, 0xb

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v23

    const/16 v38, 0x0

    const/16 v40, 0xd86

    const-string v19, "Pick a language \u2014 captions translate in one tap"

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    const v42, 0x1fff2

    invoke-static/range {v19 .. v42}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3d
    return-object v18

    nop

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
