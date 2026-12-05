.class public final synthetic LL7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Z

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p7, p0, LL7/c;->B:I

    iput-wide p1, p0, LL7/c;->C:J

    iput-object p3, p0, LL7/c;->D:Ljava/lang/String;

    iput-boolean p4, p0, LL7/c;->E:Z

    iput-object p5, p0, LL7/c;->F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LL7/c;->G:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, v0, LL7/c;->G:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LL7/c;->F:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x5

    sget-object v6, LX/k;->a:LX/M;

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lj0/n;->B:Lj0/n;

    const/16 v9, 0xd

    const/16 v10, 0x12

    const/4 v11, 0x2

    const/4 v12, 0x4

    const-string v13, "$this$ExposedDropdownMenuBox"

    const/4 v14, 0x6

    iget v15, v0, LL7/c;->B:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LU/n0;

    move-object/from16 v15, p2

    check-cast v15, LX/o;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static {v1, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, v16, 0x6

    if-nez v13, :cond_2

    and-int/lit8 v13, v16, 0x8

    if-nez v13, :cond_0

    invoke-virtual {v15, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_0
    if-eqz v13, :cond_1

    move v11, v12

    :cond_1
    or-int v16, v16, v11

    :cond_2
    move/from16 v11, v16

    and-int/lit8 v12, v11, 0x13

    if-ne v12, v10, :cond_4

    invoke-virtual {v15}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, LX/o;->P()V

    goto/16 :goto_2

    :cond_4
    :goto_1
    sget-object v10, LU/v3;->a:LX/v;

    invoke-virtual {v15, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, LR0/K;

    invoke-static {v9}, Li5/o6;->b(I)J

    move-result-wide v19

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-wide v9, v0, LL7/c;->C:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const v29, 0xfffffc

    move-wide/from16 v17, v9

    invoke-static/range {v16 .. v29}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v9

    sget-object v10, LU/p1;->a:LU/p1;

    sget-wide v25, Lg8/a;->h:J

    sget-wide v27, Lg8/a;->f:J

    sget-wide v19, Lg8/a;->c:J

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v33, v15

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    const v34, 0x7fffe7cf

    move-wide/from16 v21, v19

    invoke-static/range {v15 .. v34}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v10

    move-wide/from16 v38, v19

    move-object/from16 v12, v33

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-virtual {v1, v7}, LU/n0;->b(Lj0/q;)Lj0/q;

    move-result-object v17

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    new-instance v7, LN8/a;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, LN8/a;-><init>(I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function1;

    sget-object v23, Lb8/a;->d:Lf0/a;

    new-instance v7, LL7/j;

    iget-boolean v8, v0, LL7/c;->E:Z

    invoke-direct {v7, v5, v8}, LL7/j;-><init>(IZ)V

    const v5, -0x3c1d888a

    invoke-static {v5, v7, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v24

    const v35, 0x36006030

    const/16 v36, 0x0

    iget-object v15, v0, LL7/c;->D:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0x3ffcc8

    move-object/from16 v20, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    invoke-static/range {v15 .. v37}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    invoke-virtual {v12, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_6

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, LF7/E;

    const/16 v5, 0x18

    invoke-direct {v7, v4, v5}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v7

    check-cast v18, Le9/a;

    new-instance v4, LL7/k;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LL7/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v3, 0x1fbfe33d

    invoke-static {v3, v4, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v27

    shl-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v30, v14, v3

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v28, v12

    move-wide/from16 v23, v38

    invoke-virtual/range {v16 .. v30}, LU/n0;->a(ZLe9/a;Lj0/n;Lv/z0;ZLq0/V;JFFLf0/a;LX/o;II)V

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, LU/n0;

    move/from16 v16, v9

    move-object/from16 v9, p2

    check-cast v9, LX/o;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static {v15, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v13, v17, 0x6

    if-nez v13, :cond_a

    and-int/lit8 v13, v17, 0x8

    if-nez v13, :cond_8

    invoke-virtual {v9, v15}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v15}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_9

    move v11, v12

    :cond_9
    or-int v17, v17, v11

    :cond_a
    move/from16 v11, v17

    and-int/lit8 v12, v11, 0x13

    if-ne v12, v10, :cond_c

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v9}, LX/o;->P()V

    goto/16 :goto_5

    :cond_c
    :goto_4
    sget-object v10, LU/v3;->a:LX/v;

    invoke-virtual {v9, v10}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, LR0/K;

    invoke-static/range {v16 .. v16}, Li5/o6;->b(I)J

    move-result-wide v20

    const/16 v28, 0x0

    const/16 v29, 0x0

    iget-wide v12, v0, LL7/c;->C:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const v30, 0xfffffc

    move-wide/from16 v18, v12

    invoke-static/range {v17 .. v30}, LR0/K;->a(LR0/K;JJLW0/x;LW0/k;JJLR0/x;Lc1/g;I)LR0/K;

    move-result-object v10

    sget-object v12, LU/p1;->a:LU/p1;

    sget-wide v26, Lg8/a;->l:J

    sget-wide v28, Lg8/a;->f:J

    sget-wide v47, Lg8/a;->c:J

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v24, 0x0

    const v35, 0x7fffe7cf

    move-wide/from16 v22, v47

    move-object/from16 v34, v9

    move-wide/from16 v20, v47

    invoke-static/range {v16 .. v35}, LU/p1;->d(JJJJJJJJJLX/o;I)LU/s3;

    move-result-object v9

    move-object/from16 v12, v34

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/d;->e(Lj0/q;F)Lj0/q;

    move-result-object v7

    invoke-virtual {v15, v7}, LU/n0;->b(Lj0/q;)Lj0/q;

    move-result-object v18

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_d

    new-instance v7, LJ7/N;

    invoke-direct {v7, v5}, LJ7/N;-><init>(I)V

    invoke-virtual {v12, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function1;

    sget-object v24, LL7/F1;->a:Lf0/a;

    new-instance v5, LL7/j;

    iget-boolean v7, v0, LL7/c;->E:Z

    invoke-direct {v5, v1, v7}, LL7/j;-><init>(IZ)V

    const v8, 0x19a85e49

    invoke-static {v8, v5, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v25

    const v36, 0x36006030

    const/16 v37, 0x0

    iget-object v5, v0, LL7/c;->D:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v38, 0x3ffcc8

    move-object/from16 v16, v5

    move-object/from16 v34, v9

    move-object/from16 v21, v10

    move-object/from16 v35, v12

    invoke-static/range {v16 .. v38}, LU/z1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lj0/q;ZZLR0/K;Lf0/a;Lf0/a;Lf0/a;Lf0/a;Lf0/a;LX0/I;LI/h0;LI/g0;ZIILq0/V;LU/s3;LX/o;III)V

    invoke-virtual {v12, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    if-ne v8, v6, :cond_f

    :cond_e
    new-instance v8, LF7/E;

    const/4 v5, 0x7

    invoke-direct {v8, v4, v5}, LF7/E;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v42, v8

    check-cast v42, Le9/a;

    new-instance v4, LL7/k;

    invoke-direct {v4, v3, v1}, LL7/k;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x4a7e6730

    invoke-static {v1, v4, v12}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v51

    shl-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v54, v14, v1

    const/16 v49, 0x0

    const/16 v53, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    move/from16 v41, v7

    move-object/from16 v52, v12

    move-object/from16 v40, v15

    invoke-virtual/range {v40 .. v54}, LU/n0;->a(ZLe9/a;Lj0/n;Lv/z0;ZLq0/V;JFFLf0/a;LX/o;II)V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
