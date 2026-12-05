.class public final synthetic LT7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Z


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, LT7/b;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LT7/b;->D:Z

    iput-object p3, p0, LT7/b;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 2
    iput p2, p0, LT7/b;->B:I

    iput-object p1, p0, LT7/b;->C:Ljava/lang/Object;

    iput-boolean p3, p0, LT7/b;->D:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, LT7/b;->B:I

    iput-boolean p1, p0, LT7/b;->D:Z

    iput-object p2, p0, LT7/b;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LT7/b;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA/t0;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$Button"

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

    goto :goto_3

    :cond_1
    :goto_0
    iget-boolean v1, v0, LT7/b;->D:Z

    if-nez v1, :cond_2

    const-string v1, "Set up a free key"

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    iget-object v1, v0, LT7/b;->C:Ljava/lang/Object;

    check-cast v1, Lr7/a;

    iget-object v1, v1, Lr7/a;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v1, "Try again"

    goto :goto_1

    :cond_3
    const-string v1, "Download"

    goto :goto_1

    :goto_2
    const/16 v1, 0xd

    invoke-static {v1}, Li5/o6;->b(I)J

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dfd6

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt/r;

    move-object/from16 v22, p2

    check-cast v22, LX/o;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    sget-object v9, LW0/x;->K:LW0/x;

    iget-boolean v1, v0, LT7/b;->D:Z

    if-eqz v1, :cond_4

    sget-wide v1, Lg8/a;->p:J

    :goto_4
    move-wide v4, v1

    goto :goto_5

    :cond_4
    sget-wide v1, Lg8/a;->h:J

    goto :goto_4

    :goto_5
    const/4 v1, 0x1

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v11

    const/16 v21, 0x0

    const v23, 0xc30c00

    iget-object v1, v0, LT7/b;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v25, 0x1ff52

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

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

    const-string v3, "$this$OutlinedButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_6

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_9

    :cond_6
    :goto_6
    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    iget-boolean v1, v0, LT7/b;->D:Z

    if-eqz v1, :cond_7

    sget-object v1, LW0/x;->H:LW0/x;

    :goto_7
    move-object v9, v1

    goto :goto_8

    :cond_7
    sget-object v1, LW0/x;->F:LW0/x;

    goto :goto_7

    :goto_8
    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v1, v0, LT7/b;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dfd6

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_2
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

    if-ne v1, v3, :cond_9

    invoke-virtual {v2}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_a

    :cond_8
    invoke-virtual {v2}, LX/o;->P()V

    goto :goto_f

    :cond_9
    :goto_a
    const v1, 0x6825335d

    invoke-virtual {v2, v1}, LX/o;->V(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/o;->q(Z)V

    iget-boolean v1, v0, LT7/b;->D:Z

    if-eqz v1, :cond_a

    const/16 v3, 0xd

    :goto_b
    invoke-static {v3}, Li5/o6;->b(I)J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_c

    :cond_a
    const/16 v3, 0xc

    goto :goto_b

    :goto_c
    if-eqz v1, :cond_b

    sget-object v1, LW0/x;->I:LW0/x;

    :goto_d
    move-object v9, v1

    goto :goto_e

    :cond_b
    sget-object v1, LW0/x;->G:LW0/x;

    goto :goto_d

    :goto_e
    const/16 v21, 0x0

    const/16 v23, 0x0

    iget-object v1, v0, LT7/b;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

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

    :goto_f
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

    const-string v3, "$this$OutlinedButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_d

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_10

    :cond_c
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_13

    :cond_d
    :goto_10
    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    iget-boolean v1, v0, LT7/b;->D:Z

    if-eqz v1, :cond_e

    sget-object v1, LW0/x;->H:LW0/x;

    :goto_11
    move-object v9, v1

    goto :goto_12

    :cond_e
    sget-object v1, LW0/x;->F:LW0/x;

    goto :goto_11

    :goto_12
    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v1, v0, LT7/b;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dfd6

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_13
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

    const-string v3, "$this$OutlinedButton"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_10

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto :goto_17

    :cond_10
    :goto_14
    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v6

    iget-boolean v1, v0, LT7/b;->D:Z

    if-eqz v1, :cond_11

    sget-object v1, LW0/x;->H:LW0/x;

    :goto_15
    move-object v9, v1

    goto :goto_16

    :cond_11
    sget-object v1, LW0/x;->F:LW0/x;

    goto :goto_15

    :goto_16
    const/16 v21, 0x0

    const/16 v23, 0xc00

    iget-object v1, v0, LT7/b;->C:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xc00

    const v25, 0x1dfd6

    invoke-static/range {v2 .. v25}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_17
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
