.class public final synthetic LR7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LR7/q;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    const v0, 0x7f110040

    const/4 v1, 0x3

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/16 v5, 0xd

    const-string v6, "$this$Button"

    const-string v7, "$this$OutlinedButton"

    const/16 v8, 0xc

    const/16 v9, 0xa

    const-string v10, "$this$TextButton"

    const/16 v11, 0x10

    sget-object v12, LQ8/o;->a:LQ8/o;

    move-object/from16 v13, p0

    iget v14, v13, LR7/q;->B:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_1

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v33, 0x0

    const/16 v35, 0x6

    const-string v14, "Cancel"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    const v37, 0x1fffe

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    return-object v12

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_3

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v33, 0x0

    const/16 v35, 0x6

    const-string v14, "Delete"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    const v37, 0x1fffe

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    return-object v12

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_5

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v18

    sget-object v21, LW0/x;->H:LW0/x;

    const/16 v33, 0x0

    const v35, 0x30c06

    const-string v14, "Browse all files (Drive, Files...)"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0xc00

    const v37, 0x1dfd6

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    return-object v12

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LR7/N0;

    move-object/from16 v5, p2

    check-cast v5, LX/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "s"

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v5, v7}, LX/o;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v3

    goto :goto_6

    :cond_6
    move v7, v4

    :goto_6
    or-int/2addr v6, v7

    :cond_7
    and-int/lit8 v6, v6, 0x13

    if-ne v6, v2, :cond_9

    invoke-virtual {v5}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, LX/o;->P()V

    goto :goto_9

    :cond_9
    :goto_7
    sget-object v2, Lb8/q;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    if-eq v0, v4, :cond_c

    if-eq v0, v1, :cond_b

    if-ne v0, v3, :cond_a

    const v0, 0x7f1100dd

    goto :goto_8

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    const v0, 0x7f1100df

    goto :goto_8

    :cond_c
    const v0, 0x7f1100e0

    goto :goto_8

    :cond_d
    const v0, 0x7f1100de

    goto :goto_8

    :cond_e
    const v0, 0x7f1100e1

    :goto_8
    invoke-static {v0, v5}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lg8/a;->q:J

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc00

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

    move-object/from16 v34, v5

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    return-object v12

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lt/r;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f110025

    invoke-static {v0, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v18

    sget-wide v16, Lg8/a;->q:J

    const-wide v3, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4}, Li5/o6;->a(D)J

    move-result-wide v23

    new-instance v0, Lc1/i;

    invoke-direct {v0, v1}, Lc1/i;-><init>(I)V

    const/16 v33, 0x0

    const v35, 0xc00c00

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const v37, 0x1fd72

    move-object/from16 v25, v0

    move-object/from16 v34, v2

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    return-object v12

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LU/J2;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "data"

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_10

    invoke-virtual {v1, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_a

    :cond_f
    move v3, v4

    :goto_a
    or-int/2addr v5, v3

    :cond_10
    and-int/lit8 v3, v5, 0x13

    if-ne v3, v2, :cond_12

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_c

    :cond_12
    :goto_b
    sget-wide v41, Lg8/a;->b:J

    sget-wide v43, Lg8/a;->p:J

    sget-wide v45, Lg8/a;->l:J

    and-int/lit8 v52, v5, 0xe

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v53, 0x18e

    move-object/from16 v38, v0

    move-object/from16 v51, v1

    invoke-static/range {v38 .. v53}, LU/T2;->b(LU/J2;Lj0/q;Lq0/V;JJJJJLX/o;II)V

    :goto_c
    return-object v12

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_14

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_e

    :cond_14
    :goto_d
    invoke-static {v0, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    const v37, 0x1fffe

    move-object/from16 v34, v2

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_e
    return-object v12

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_16

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_10

    :cond_16
    :goto_f
    const v0, 0x7f110073

    invoke-static {v0, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    const v37, 0x1fffe

    move-object/from16 v34, v1

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_10
    return-object v12

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_18

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_17
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_12

    :cond_18
    :goto_11
    sget-wide v16, Lg8/a;->q:J

    const/16 v33, 0x0

    const/16 v35, 0x6

    const-string v14, "Cancel"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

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

    const v37, 0x1fffa

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_12
    return-object v12

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_1a

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_14

    :cond_1a
    :goto_13
    sget-wide v16, Lg8/a;->k:J

    sget-object v21, LW0/x;->H:LW0/x;

    const/16 v33, 0x0

    const v35, 0x30006

    const-string v14, "Remove"

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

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

    const v37, 0x1ffda

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_14
    return-object v12

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_1c

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_16

    :cond_1c
    :goto_15
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    sget-object v21, LW0/x;->H:LW0/x;

    const/16 v33, 0x0

    const v35, 0x30c06

    const-string v14, "Done"

    const/4 v15, 0x0

    const/16 v20, 0x0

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

    const v37, 0x1ffd2

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_16
    return-object v12

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_1e

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_18

    :cond_1e
    :goto_17
    sget-wide v16, Lg8/a;->j:J

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xd86

    const-string v14, "+ Add from Device"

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

    :goto_18
    return-object v12

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_20

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_1a

    :cond_20
    :goto_19
    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v18

    sget-wide v16, Lg8/a;->q:J

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Cancel"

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

    :goto_1a
    return-object v12

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_22

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1b

    :cond_21
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_1c

    :cond_22
    :goto_1b
    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Apply Stagger"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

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

    const v37, 0x1fff6

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1c
    return-object v12

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_24

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1d

    :cond_23
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_1e

    :cond_24
    :goto_1d
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xd86

    const-string v14, "+ Add from Gallery"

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

    :goto_1e
    return-object v12

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_26

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1f

    :cond_25
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_20

    :cond_26
    :goto_1f
    invoke-static {v5}, Li5/o6;->b(I)J

    move-result-wide v18

    sget-object v21, LW0/x;->H:LW0/x;

    const/16 v33, 0x0

    const v35, 0x30c06

    const-string v14, "Done"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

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

    const v37, 0x1ffd6

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_20
    return-object v12

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_28

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_21

    :cond_27
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_22

    :cond_28
    :goto_21
    const v0, 0x7f11017b

    invoke-static {v0, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lg8/a;->q:J

    invoke-static {v8}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc00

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

    :goto_22
    return-object v12

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    if-ne v1, v11, :cond_2a

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_23

    :cond_29
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_24

    :cond_2a
    :goto_23
    invoke-static {v0, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lg8/a;->q:J

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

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

    const v37, 0x1fffa

    move-object/from16 v34, v2

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_24
    return-object v12

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v1, p2

    check-cast v1, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    if-ne v0, v11, :cond_2c

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_25

    :cond_2b
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_26

    :cond_2c
    :goto_25
    const v0, 0x7f110175

    invoke-static {v0, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lg8/a;->k:J

    sget-object v21, LW0/x;->H:LW0/x;

    const/16 v33, 0x0

    const/high16 v35, 0x30000

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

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

    const v37, 0x1ffda

    move-object/from16 v34, v1

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_26
    return-object v12

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_2e

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_27

    :cond_2d
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_28

    :cond_2e
    :goto_27
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    sget-object v21, LW0/x;->H:LW0/x;

    const/16 v33, 0x0

    const v35, 0x30c06

    const-string v14, "Done"

    const/4 v15, 0x0

    const/16 v20, 0x0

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

    const v37, 0x1ffd2

    invoke-static/range {v14 .. v37}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_28
    return-object v12

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_30

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_29

    :cond_2f
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_2a

    :cond_30
    :goto_29
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "+ Color"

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

    :goto_2a
    return-object v12

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_32

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_2b

    :cond_31
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_2c

    :cond_32
    :goto_2b
    sget-wide v16, Lg8/a;->k:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Delete"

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

    :goto_2c
    return-object v12

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_34

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_2d

    :cond_33
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_2e

    :cond_34
    :goto_2d
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Edit"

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

    :goto_2e
    return-object v12

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_36

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_2f

    :cond_35
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_30

    :cond_36
    :goto_2f
    sget-wide v16, Lg8/a;->j:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "+ Sound"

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

    :goto_30
    return-object v12

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_38

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_31

    :cond_37
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_32

    :cond_38
    :goto_31
    sget-wide v16, Lg8/a;->k:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Delete"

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

    :goto_32
    return-object v12

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_3a

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_33

    :cond_39
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_34

    :cond_3a
    :goto_33
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Paste Anim"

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

    :goto_34
    return-object v12

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_3c

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_35

    :cond_3b
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_36

    :cond_3c
    :goto_35
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "Copy Anim"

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

    :goto_36
    return-object v12

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_3e

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_37

    :cond_3d
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_38

    :cond_3e
    :goto_37
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "+ KF"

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

    :goto_38
    return-object v12

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_40

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_39

    :cond_3f
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_3a

    :cond_40
    :goto_39
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "+ Stickers"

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

    :goto_3a
    return-object v12

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, LA/t0;

    move-object/from16 v34, p2

    check-cast v34, LX/o;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v1, 0x11

    if-ne v0, v11, :cond_42

    invoke-virtual/range {v34 .. v34}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_3b

    :cond_41
    invoke-virtual/range {v34 .. v34}, LX/o;->P()V

    goto :goto_3c

    :cond_42
    :goto_3b
    sget-wide v16, Lg8/a;->h:J

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v18

    const/16 v33, 0x0

    const/16 v35, 0xc06

    const-string v14, "+ Image"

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

    :goto_3c
    return-object v12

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
