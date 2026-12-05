.class public final synthetic Lu9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu9/s;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    const/4 v0, 0x0

    const v1, 0x7f1102d7

    const/16 v2, 0x14

    sget-object v3, Lj0/n;->B:Lj0/n;

    sget-object v4, LQ8/o;->a:LQ8/o;

    const/4 v5, 0x2

    move-object/from16 v6, p0

    iget v7, v6, Lu9/s;->B:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_1

    invoke-virtual {v13}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Li5/X;->a()Lw0/e;

    move-result-object v8

    sget-wide v11, Lg8/a;->q:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x4

    invoke-static/range {v8 .. v15}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_1
    return-object v4

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_3

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f1102c6

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v16

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const v39, 0x1fffe

    move-object/from16 v36, v0

    invoke-static/range {v16 .. v39}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    return-object v4

    :pswitch_1
    move-object/from16 v12, p1

    check-cast v12, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_5

    invoke-virtual {v12}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, LX/o;->P()V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {}, Li5/D;->a()Lw0/e;

    move-result-object v7

    const v0, 0x7f110292

    invoke-static {v0, v12}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, Lg8/a;->p:J

    int-to-float v0, v2

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_5
    return-object v4

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_7

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {}, Lh5/P3;->a()Lw0/e;

    move-result-object v15

    const v1, 0x7f110286

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lg8/a;->p:J

    int-to-float v1, v2

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v17

    const/16 v21, 0x180

    const/16 v22, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_7
    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_9

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_9

    :cond_9
    :goto_8
    const v1, 0x7f11028e

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v23

    sget-wide v25, Lq0/w;->e:J

    sget-object v30, LW0/x;->I:LW0/x;

    const/16 v42, 0x0

    const v44, 0x30180

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const v46, 0x1ffda

    move-object/from16 v43, v0

    invoke-static/range {v23 .. v46}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_9
    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_b

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_b

    :cond_b
    :goto_a
    const v1, 0x7f1102c5

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v47

    sget-wide v49, Lq0/w;->e:J

    sget-object v54, LW0/x;->I:LW0/x;

    const/16 v66, 0x0

    const v68, 0x30180

    const/16 v48, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v69, 0x0

    const v70, 0x1ffda

    move-object/from16 v67, v0

    invoke-static/range {v47 .. v70}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_b
    return-object v4

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_d

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_d

    :cond_d
    :goto_c
    const v1, 0x7f110290

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lq0/w;->e:J

    sget-object v14, LW0/x;->I:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30180

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const v30, 0x1ffda

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_d
    return-object v4

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_f

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, LX/o;->P()V

    :cond_f
    :goto_e
    return-object v4

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_11

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_10

    :cond_11
    :goto_f
    const v1, 0x7f1102b4

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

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

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_10
    return-object v4

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_13

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_12

    :cond_13
    :goto_11
    const v1, 0x7f1102b6

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v31

    sget-wide v33, Lq0/w;->e:J

    sget-object v38, LW0/x;->I:LW0/x;

    const/16 v50, 0x0

    const v52, 0x30180

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v54, 0x1ffda

    move-object/from16 v51, v0

    invoke-static/range {v31 .. v54}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_12
    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_15

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_14

    :cond_15
    :goto_13
    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lq0/w;->e:J

    sget-object v14, LW0/x;->I:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30180

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const v30, 0x1ffda

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_14
    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_17

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_15

    :cond_16
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_17

    :cond_17
    :goto_15
    sget-object v2, LA/i;->c:LA/c;

    sget-object v5, Lj0/b;->N:Lj0/g;

    invoke-static {v2, v5, v1, v0}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v0

    iget v2, v1, LX/o;->P:I

    invoke-virtual {v1}, LX/o;->n()LX/e0;

    move-result-object v5

    invoke-static {v1, v3}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v7

    sget-object v8, LI0/k;->a:LI0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LI0/j;->b:LI0/i;

    invoke-virtual {v1}, LX/o;->Z()V

    iget-boolean v9, v1, LX/o;->O:Z

    if-eqz v9, :cond_18

    invoke-virtual {v1, v8}, LX/o;->m(Le9/a;)V

    goto :goto_16

    :cond_18
    invoke-virtual {v1}, LX/o;->i0()V

    :goto_16
    sget-object v8, LI0/j;->f:LI0/h;

    invoke-static {v1, v8, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {v1, v0, v5}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->g:LI0/h;

    iget-boolean v5, v1, LX/o;->O:Z

    if-nez v5, :cond_19

    invoke-virtual {v1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-static {v2, v1, v2, v0}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_1a
    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {v1, v0, v7}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v0, 0x7f110293

    invoke-static {v0, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v31

    sget-wide v33, Lg8/a;->p:J

    const/16 v0, 0xd

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v35

    const/16 v50, 0x0

    const/16 v52, 0xc00

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v54, 0x1fff2

    move-object/from16 v51, v1

    invoke-static/range {v31 .. v54}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    move-object/from16 v0, v51

    const/16 v1, 0xa

    int-to-float v1, v1

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v0, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const v1, 0x7f110289

    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v31

    sget-wide v33, Lg8/a;->q:J

    const/16 v1, 0xc

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v35

    const/16 v50, 0x0

    const/16 v52, 0xc00

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v54, 0x1fff2

    move-object/from16 v51, v0

    invoke-static/range {v31 .. v54}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/o;->q(Z)V

    :goto_17
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_1c

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_19

    :cond_1c
    :goto_18
    invoke-static {v1, v0}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lq0/w;->e:J

    sget-object v14, LW0/x;->I:LW0/x;

    const/16 v26, 0x0

    const v28, 0x30180

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const v30, 0x1ffda

    move-object/from16 v27, v0

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_19
    return-object v4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v5, :cond_1e

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1a

    :cond_1d
    invoke-virtual {v1}, LX/o;->P()V

    goto/16 :goto_1d

    :cond_1e
    :goto_1a
    sget-object v2, Li5/a0;->a:Lw0/e;

    if-eqz v2, :cond_1f

    :goto_1b
    move-object/from16 v31, v2

    goto/16 :goto_1c

    :cond_1f
    new-instance v7, Lw0/d;

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    const-string v8, "Outlined.SwapVert"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v17}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lw0/F;->a:I

    new-instance v2, Lq0/X;

    sget-wide v8, Lq0/w;->b:J

    invoke-direct {v2, v8, v9}, Lq0/X;-><init>(J)V

    new-instance v8, LX/R0;

    invoke-direct {v8, v5, v0}, LX/R0;-><init>(IZ)V

    const/high16 v0, 0x41800000    # 16.0f

    const v5, 0x4188147b    # 17.01f

    invoke-virtual {v8, v0, v5}, LX/R0;->j(FF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v8, v0, v9}, LX/R0;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v8, v10}, LX/R0;->g(F)V

    const v11, 0x40e051ec    # 7.01f

    invoke-virtual {v8, v11}, LX/R0;->n(F)V

    const/high16 v12, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v12}, LX/R0;->g(F)V

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v14, 0x41a80000    # 21.0f

    invoke-virtual {v8, v13, v14}, LX/R0;->h(FF)V

    const/high16 v15, 0x40800000    # 4.0f

    const v13, -0x3f80a3d7    # -3.99f

    invoke-virtual {v8, v15, v13}, LX/R0;->i(FF)V

    invoke-virtual {v8, v12}, LX/R0;->g(F)V

    invoke-virtual {v8}, LX/R0;->c()V

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v8, v13, v15}, LX/R0;->j(FF)V

    const/high16 v14, 0x40a00000    # 5.0f

    const v12, 0x40dfae14    # 6.99f

    invoke-virtual {v8, v14, v12}, LX/R0;->h(FF)V

    invoke-virtual {v8, v15}, LX/R0;->g(F)V

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v8, v14, v11}, LX/R0;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v8, v11}, LX/R0;->g(F)V

    invoke-virtual {v8, v9, v12}, LX/R0;->h(FF)V

    invoke-virtual {v8, v15}, LX/R0;->g(F)V

    invoke-virtual {v8, v13, v15}, LX/R0;->h(FF)V

    invoke-virtual {v8}, LX/R0;->c()V

    invoke-virtual {v8, v0, v5}, LX/R0;->j(FF)V

    invoke-virtual {v8, v0, v9}, LX/R0;->h(FF)V

    invoke-virtual {v8, v10}, LX/R0;->g(F)V

    const v0, 0x40e051ec    # 7.01f

    invoke-virtual {v8, v0}, LX/R0;->n(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v0}, LX/R0;->g(F)V

    const/high16 v5, 0x41700000    # 15.0f

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-virtual {v8, v5, v10}, LX/R0;->h(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const v10, -0x3f80a3d7    # -3.99f

    invoke-virtual {v8, v5, v10}, LX/R0;->i(FF)V

    invoke-virtual {v8, v0}, LX/R0;->g(F)V

    invoke-virtual {v8}, LX/R0;->c()V

    invoke-virtual {v8, v13, v15}, LX/R0;->j(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v8, v0, v12}, LX/R0;->h(FF)V

    invoke-virtual {v8, v15}, LX/R0;->g(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v8, v14, v0}, LX/R0;->h(FF)V

    invoke-virtual {v8, v11}, LX/R0;->g(F)V

    invoke-virtual {v8, v9, v12}, LX/R0;->h(FF)V

    invoke-virtual {v8, v15}, LX/R0;->g(F)V

    invoke-virtual {v8, v13, v15}, LX/R0;->h(FF)V

    invoke-virtual {v8}, LX/R0;->c()V

    iget-object v0, v8, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v7, v0, v2}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v7}, Lw0/d;->b()Lw0/e;

    move-result-object v2

    sput-object v2, Li5/a0;->a:Lw0/e;

    goto/16 :goto_1b

    :goto_1c
    const v0, 0x7f1102d6

    invoke-static {v0, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v32

    sget-wide v34, Lg8/a;->p:J

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v33

    const/16 v37, 0x180

    const/16 v38, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v31 .. v38}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_1d
    return-object v4

    :pswitch_d
    move-object/from16 v27, p1

    check-cast v27, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_21

    invoke-virtual/range {v27 .. v27}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1e

    :cond_20
    invoke-virtual/range {v27 .. v27}, LX/o;->P()V

    goto :goto_1f

    :cond_21
    :goto_1e
    const/16 v26, 0x0

    const/16 v28, 0x0

    const-string v7, "Please turn your internet back on to keep using the app. Your work is safe \u2014 this will close automatically once you\'re back online."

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

    invoke-static/range {v7 .. v30}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1f
    return-object v4

    :pswitch_e
    move-object/from16 v51, p1

    check-cast v51, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_23

    invoke-virtual/range {v51 .. v51}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_20

    :cond_22
    invoke-virtual/range {v51 .. v51}, LX/o;->P()V

    goto :goto_21

    :cond_23
    :goto_20
    const/16 v50, 0x0

    const/16 v52, 0x6

    const-string v31, "Internet is off"

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    const v54, 0x1fffe

    invoke-static/range {v31 .. v54}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_21
    return-object v4

    :pswitch_f
    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_25

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_22

    :cond_24
    invoke-virtual {v14}, LX/o;->P()V

    goto :goto_23

    :cond_25
    :goto_22
    invoke-virtual {v14}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_26

    new-instance v0, Le8/h;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Le8/h;-><init>(I)V

    invoke-virtual {v14, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object v7, v0

    check-cast v7, Le9/a;

    sget-object v13, Lv7/a;->b:Lf0/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v15, 0x30000006

    const/16 v16, 0x1fe

    invoke-static/range {v7 .. v16}, LU/J0;->i(Le9/a;Lj0/q;ZLq0/V;LU/r;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_23
    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lu9/u;

    move-object/from16 v1, p2

    check-cast v1, LV8/f;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
