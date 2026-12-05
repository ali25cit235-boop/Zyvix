.class public final synthetic Lcom/kinecut/app/fontlibrary/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kinecut/app/fontlibrary/a;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/kinecut/app/fontlibrary/a;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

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
    sget-wide v4, Lg8/a;->q:J

    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Don\'t save"

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_3

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-wide v4, Lg8/a;->h:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30006

    const-string v2, "Save"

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

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide v4, Lg8/a;->q:J

    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Cancel"

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_5
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_7

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    sget-wide v4, Lg8/a;->h:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30006

    const-string v2, "Rename"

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

    :goto_7
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_9

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    sget-wide v4, Lg8/a;->q:J

    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Cancel"

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_b

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    sget-wide v4, Lg8/a;->q:J

    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Cancel"

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_d

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_d

    :cond_d
    :goto_c
    sget-wide v4, Lg8/a;->h:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30006

    const-string v2, "Add"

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

    :goto_d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_f

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_f

    :cond_f
    :goto_e
    sget-wide v4, Lg8/a;->q:J

    const/16 v21, 0x0

    const/16 v23, 0x6

    const-string v2, "Cancel"

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_11

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_11

    :cond_11
    :goto_10
    sget-wide v4, Lg8/a;->k:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30006

    const-string v2, "Delete"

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

    :goto_11
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$TextButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_13

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_13

    :cond_13
    :goto_12
    sget-wide v4, Lg8/a;->h:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30006

    const-string v2, "Save"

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

    :goto_13
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_15

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_15

    :cond_15
    :goto_14
    const v1, 0x7f110254

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->j:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_15
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$Button"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_17

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_17

    :cond_17
    :goto_16
    const v1, 0x7f110239

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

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

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_17
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_19

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_19

    :cond_19
    :goto_18
    const v1, 0x7f110231

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->j:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_19
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1b

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1b

    :cond_1b
    :goto_1a
    sget-object v1, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v2, v1}, LA/b;->b(LX/o;Lj0/q;)V

    :goto_1b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1d

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1d

    :cond_1d
    :goto_1c
    const v1, 0x7f110253

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->q:J

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/16 v3, 0xe

    int-to-float v10, v3

    const/4 v3, 0x6

    int-to-float v12, v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x5

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v23, 0xc30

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

    const v25, 0x1fff0

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1f

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_1f

    :cond_1f
    :goto_1e
    const/4 v1, 0x0

    const v3, 0x7f110230

    invoke-static {v3, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lq8/m;->f(Ljava/lang/String;LX/o;I)V

    :goto_1f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_21

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_21

    :cond_21
    :goto_20
    const/4 v1, 0x0

    const v3, 0x7f110271

    invoke-static {v3, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lq8/m;->f(Ljava/lang/String;LX/o;I)V

    :goto_21
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_23

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_23

    :cond_23
    :goto_22
    const v1, 0x7f110254

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->j:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_23
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_25

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_25

    :cond_25
    :goto_24
    const v1, 0x7f110237

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->p:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_25
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$Button"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_27

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_27

    :cond_27
    :goto_26
    const v1, 0x7f110267

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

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

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_27
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_29

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_28

    :cond_28
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_29

    :cond_29
    :goto_28
    const v1, 0x7f110232

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->p:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_29
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, LG0/J;

    move-object/from16 v2, p2

    check-cast v2, LG0/G;

    move-object/from16 v3, p3

    check-cast v3, Ld1/a;

    const-string v3, "$this$layout"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "measurable"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-static {v4, v4, v3}, Li5/h6;->b(III)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    iget v3, v2, LG0/S;->C:I

    iget v4, v2, LG0/S;->B:I

    new-instance v5, LL7/Z0;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v6}, LL7/Z0;-><init>(LG0/S;I)V

    sget-object v2, LR8/w;->B:LR8/w;

    invoke-interface {v1, v3, v4, v2, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_2b

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_2b

    :cond_2b
    :goto_2a
    const v1, 0x7f110166

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-wide v4, Lg8/a;->q:J

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/16 v3, 0x12

    int-to-float v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xd

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lj0/q;FFFFI)Lj0/q;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v23, 0xc30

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

    const v25, 0x1fff0

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_2b
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_2d

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_2c

    :cond_2c
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_2d

    :cond_2d
    :goto_2c
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v1, v2, v3, v4}, Ld8/f;->a(Lj0/q;Ljava/lang/String;LX/o;II)V

    :goto_2d
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$Button"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_2f

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_2e

    :cond_2e
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_2f

    :cond_2f
    :goto_2e
    const v1, 0x7f110168

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->I:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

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

    const v25, 0x1ffd6

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_2f
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$OutlinedButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_31

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_30

    :cond_30
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_31

    :cond_31
    :goto_30
    const v1, 0x7f110169

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const v23, 0x30c00

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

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

    const v25, 0x1ffd6

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_31
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, LB/c;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$item"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_33

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_32

    :cond_32
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_33

    :cond_33
    :goto_32
    const/16 v1, 0x30

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "licenses.txt"

    invoke-static {v4, v5, v2, v1, v3}, Ld8/f;->a(Lj0/q;Ljava/lang/String;LX/o;II)V

    :goto_33
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_35

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_34

    :cond_34
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_35

    :cond_35
    :goto_34
    const v1, 0x7f1100cf

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->h:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const/high16 v23, 0x30000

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

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_35
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_37

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_36

    :cond_36
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_37

    :cond_37
    :goto_36
    const v1, 0x7f1100d7

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->m:J

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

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

    const v25, 0x1fffa

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_37
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v2, p2

    check-cast v2, LX/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_39

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_38

    :cond_38
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_39

    :cond_39
    :goto_38
    const v1, 0x7f110158

    invoke-static {v1, v2}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    sget-wide v4, Lg8/a;->h:J

    sget-object v9, LW0/x;->H:LW0/x;

    const/16 v21, 0x0

    const/high16 v23, 0x30000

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

    move-object/from16 v22, v2

    move-object v2, v1

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_39
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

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
