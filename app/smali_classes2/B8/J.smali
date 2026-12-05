.class public final synthetic LB8/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;


# direct methods
.method public synthetic constructor <init>(LX/T;I)V
    .locals 0

    iput p2, p0, LB8/J;->B:I

    iput-object p1, p0, LB8/J;->C:LX/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const/16 v1, 0x1a

    const/16 v2, 0x15

    sget-object v3, LX/k;->a:LX/M;

    const/4 v4, 0x2

    const/4 v5, 0x3

    sget-object v6, LQ8/o;->a:LQ8/o;

    iget-object v7, v0, LB8/J;->C:LX/T;

    iget v8, v0, LB8/J;->B:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/2addr v5, v8

    if-ne v5, v4, :cond_1

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    new-instance v5, LF7/Q;

    invoke-direct {v5, v7, v2}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v1, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x30

    invoke-static {v4, v5, v1, v2}, Lt7/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/o;I)V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v5

    if-ne v1, v4, :cond_4

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, LX/o;->P()V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v15}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    new-instance v1, LT7/c;

    const/16 v2, 0x1d

    invoke-direct {v1, v7, v2}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v15, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Le9/a;

    sget-object v2, LU/s;->a:LA/m0;

    sget-wide v9, Lg8/a;->p:J

    const/16 v12, 0xd

    const-wide/16 v7, 0x0

    move-object v11, v15

    invoke-static/range {v7 .. v12}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v2

    sget-object v14, Lb8/a;->g:Lf0/a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v16, 0x30000006

    const/16 v17, 0x1ee

    move-object v7, v1

    move-object v11, v2

    invoke-static/range {v7 .. v17}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_3
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_7

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    new-instance v2, LT7/c;

    const/16 v3, 0x16

    invoke-direct {v2, v7, v3}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Le9/a;

    sget-object v3, LU/s;->a:LA/m0;

    sget-wide v20, Lg8/a;->p:J

    const/16 v23, 0xd

    const-wide/16 v18, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v23}, LU/s;->d(JJLX/o;I)LU/r;

    move-result-object v1

    sget-object v25, La8/b;->b:Lf0/a;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v27, 0x30000006

    const/16 v28, 0x1ee

    move-object/from16 v18, v2

    move-object/from16 v26, v22

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v28}, LU/J0;->g(Le9/a;Lj0/q;ZLq0/V;LU/r;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_5
    return-object v6

    :pswitch_2
    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v5

    if-ne v1, v4, :cond_a

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, LX/o;->P()V

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    new-instance v1, LT7/c;

    const/16 v2, 0x13

    invoke-direct {v1, v7, v2}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v14, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v1

    check-cast v7, Le9/a;

    sget-object v13, LZ7/a;->b:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v15, 0x30000006

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_7
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "id"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le9/d;

    invoke-interface {v3, v1, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "groupId"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "wordId"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le9/d;

    invoke-interface {v3, v1, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_5
    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v5

    if-ne v1, v4, :cond_d

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, LX/o;->P()V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    new-instance v1, LT7/c;

    invoke-direct {v1, v7, v4}, LT7/c;-><init>(LX/T;I)V

    invoke-virtual {v14, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v7, v1

    check-cast v7, Le9/a;

    sget-object v13, LT7/a;->b:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v15, 0x30000006

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_9
    return-object v6

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/2addr v5, v8

    if-ne v5, v4, :cond_10

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_b

    :cond_10
    :goto_a
    invoke-virtual {v2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    new-instance v4, LM7/v0;

    invoke-direct {v4, v7, v1}, LM7/v0;-><init>(LX/T;I)V

    invoke-virtual {v2, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v4

    check-cast v17, Le9/a;

    sget-object v23, LR7/r;->b:Lf0/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0x30000006

    const/16 v26, 0x1fe

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_b
    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LC0/s;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    return-object v6

    :pswitch_8
    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v5

    if-ne v1, v4, :cond_14

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v14}, LX/o;->P()V

    goto :goto_e

    :cond_14
    :goto_d
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_15

    new-instance v1, LM7/v0;

    invoke-direct {v1, v7, v5}, LM7/v0;-><init>(LX/T;I)V

    invoke-virtual {v14, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v1

    check-cast v7, Le9/a;

    sget-object v13, LM7/l;->n:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v15, 0x30000006

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_e
    return-object v6

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_17

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_10

    :cond_17
    :goto_f
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    new-instance v2, LB8/s;

    const/16 v3, 0x1b

    invoke-direct {v2, v7, v3}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v2

    check-cast v17, Le9/a;

    sget-object v23, LM7/l;->k:Lf0/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0x30000006

    const/16 v26, 0x1fe

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_10
    return-object v6

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_1a

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_12

    :cond_1a
    :goto_11
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    new-instance v2, LF7/Q;

    const/16 v3, 0x9

    invoke-direct {v2, v7, v3}, LF7/Q;-><init>(LX/T;I)V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v28, v2

    check-cast v28, Lkotlin/jvm/functions/Function1;

    sget-object v33, LM7/l;->i:Lf0/a;

    const v47, 0x180030

    const/high16 v48, 0xc00000

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v49, 0x7dffbc

    move-object/from16 v46, v1

    invoke-static/range {v27 .. v49}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    :goto_12
    return-object v6

    :pswitch_b
    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_1d

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-virtual {v14}, LX/o;->P()V

    goto :goto_14

    :cond_1d
    :goto_13
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1e

    new-instance v2, LB8/s;

    invoke-direct {v2, v7, v1}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v14, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1e
    move-object v7, v2

    check-cast v7, Le9/a;

    sget-object v13, LM7/l;->g:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v15, 0x30000006

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_14
    return-object v6

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/2addr v5, v8

    if-ne v5, v4, :cond_20

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_16

    :cond_20
    :goto_15
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_21

    new-instance v4, LB8/s;

    invoke-direct {v4, v7, v2}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v17, v4

    check-cast v17, Le9/a;

    sget-object v23, LL7/F1;->q:Lf0/a;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0x30000006

    const/16 v26, 0x1fe

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v26}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_16
    return-object v6

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v5

    if-ne v1, v4, :cond_23

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_17

    :cond_22
    invoke-virtual {v12}, LX/o;->P()V

    goto :goto_1b

    :cond_23
    :goto_17
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Li5/p4;->a()Lw0/e;

    move-result-object v1

    goto :goto_18

    :cond_24
    invoke-static {}, Li5/W;->a()Lw0/e;

    move-result-object v1

    :goto_18
    sget-object v2, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    sget-wide v2, Lg8/a;->l:J

    :goto_19
    move-wide v10, v2

    goto :goto_1a

    :cond_25
    sget-wide v2, Lg8/a;->p:J

    goto :goto_19

    :goto_1a
    const/16 v13, 0x1b0

    const/4 v14, 0x0

    const-string v8, "Save project"

    move-object v7, v1

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_1b
    return-object v6

    :pswitch_e
    move-object/from16 v35, p1

    check-cast v35, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v5

    if-ne v1, v4, :cond_27

    invoke-virtual/range {v35 .. v35}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1c

    :cond_26
    invoke-virtual/range {v35 .. v35}, LX/o;->P()V

    goto :goto_1f

    :cond_27
    :goto_1c
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "Translation needs a free key"

    :goto_1d
    move-object v15, v1

    goto :goto_1e

    :cond_28
    const-string v1, "Couldn\'t translate"

    goto :goto_1d

    :goto_1e
    sget-object v22, LW0/x;->I:LW0/x;

    const/16 v34, 0x0

    const/high16 v36, 0x30000

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const v38, 0x1ffde

    invoke-static/range {v15 .. v38}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1f
    return-object v6

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_2a

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_20

    :cond_29
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_21

    :cond_2a
    :goto_20
    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2b

    new-instance v2, LB8/s;

    const/4 v3, 0x7

    invoke-direct {v2, v7, v3}, LB8/s;-><init>(LX/T;I)V

    invoke-virtual {v1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v39, v2

    check-cast v39, Le9/a;

    sget-object v45, LI8/a;->b:Lf0/a;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v47, 0x30000006

    const/16 v48, 0x1fe

    move-object/from16 v46, v1

    invoke-static/range {v39 .. v48}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_21
    return-object v6

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_2d

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_23

    :cond_2d
    :goto_22
    sget-object v2, LU/j0;->a:LU/j0;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v1, v5}, LU/j0;->a(ZLj0/n;LX/o;I)V

    :goto_23
    return-object v6

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/2addr v2, v5

    if-ne v2, v4, :cond_2f

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2e

    goto :goto_24

    :cond_2e
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_25

    :cond_2f
    :goto_24
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB8/N;

    iget-object v2, v2, LB8/N;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f11022f

    invoke-static {v3, v2, v1}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v7

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const v30, 0x1fffe

    move-object/from16 v27, v1

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_25
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
