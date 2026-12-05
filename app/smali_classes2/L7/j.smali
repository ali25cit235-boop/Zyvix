.class public final synthetic LL7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, LL7/j;->B:I

    iput-boolean p2, p0, LL7/j;->C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    const/16 v1, 0x14

    sget-object v2, Lj0/n;->B:Lj0/n;

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, LQ8/o;->a:LQ8/o;

    iget-boolean v8, v0, LL7/j;->C:Z

    const/4 v9, 0x2

    iget v10, v0, LL7/j;->B:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v31, p1

    check-cast v31, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_1

    invoke-virtual/range {v31 .. v31}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v31 .. v31}, LX/o;->P()V

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    const-string v1, "\ud83d\ude48"

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_2
    const-string v1, "\ud83d\udc41"

    goto :goto_1

    :goto_2
    const/16 v1, 0x12

    invoke-static {v1}, Li5/o6;->b(I)J

    move-result-wide v15

    const/16 v30, 0x0

    const/16 v32, 0xc00

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const v34, 0x1fff6

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_3
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_4

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_5

    :cond_4
    :goto_4
    sget-object v2, LU/j0;->a:LU/j0;

    invoke-virtual {v2, v8, v5, v1, v6}, LU/j0;->a(ZLj0/n;LX/o;I)V

    :goto_5
    return-object v7

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, LX/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-ne v5, v9, :cond_6

    invoke-virtual {v14}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v14}, LX/o;->P()V

    goto/16 :goto_b

    :cond_6
    :goto_6
    sget-object v5, Lh5/E3;->a:Lw0/e;

    if-eqz v5, :cond_7

    :goto_7
    move-object v9, v5

    goto/16 :goto_8

    :cond_7
    new-instance v15, Lw0/d;

    const-wide/16 v21, 0x0

    const/16 v25, 0x60

    const-string v16, "AutoMirrored.Filled.Redo"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v15 .. v25}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lw0/F;->a:I

    new-instance v5, Lq0/X;

    sget-wide v9, Lq0/w;->b:J

    invoke-direct {v5, v9, v10}, Lq0/X;-><init>(J)V

    const v6, 0x41933333    # 18.4f

    const v9, 0x4129999a    # 10.6f

    invoke-static {v6, v9}, La3/a;->d(FF)LX/R0;

    move-result-object v16

    const/high16 v21, 0x41380000    # 11.5f

    const/high16 v22, 0x41000000    # 8.0f

    const v17, 0x41846666    # 16.55f

    const v18, 0x410fd70a    # 8.99f

    const v19, 0x41626666    # 14.15f

    const/high16 v20, 0x41000000    # 8.0f

    invoke-virtual/range {v16 .. v22}, LX/R0;->d(FFFFFF)V

    const v21, -0x3ee0a3d7    # -9.96f

    const v22, 0x40e70a3d    # 7.22f

    const v17, -0x3f6b3333    # -4.65f

    const/16 v18, 0x0

    const v19, -0x3ef6b852    # -8.58f

    const v20, 0x4041eb85    # 3.03f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    move-object/from16 v6, v16

    const v9, 0x4079999a    # 3.9f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v6, v9, v10}, LX/R0;->h(FF)V

    const v21, 0x40f33333    # 7.6f

    const/high16 v22, -0x3f500000    # -5.5f

    const v17, 0x3f866666    # 1.05f

    const v18, -0x3fb3d70a    # -3.19f

    const v19, 0x4081999a    # 4.05f

    const/high16 v20, -0x3f500000    # -5.5f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    const v21, 0x40a3d70a    # 5.12f

    const v22, 0x3ff0a3d7    # 1.88f

    const v17, 0x3ff9999a    # 1.95f

    const/16 v18, 0x0

    const v19, 0x406eb852    # 3.73f

    const v20, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v16 .. v22}, LX/R0;->e(FFFFFF)V

    const/high16 v9, 0x41500000    # 13.0f

    invoke-virtual {v6, v9, v10}, LX/R0;->h(FF)V

    invoke-virtual {v6, v4}, LX/R0;->g(F)V

    invoke-virtual {v6, v3}, LX/R0;->m(F)V

    const v3, -0x3f99999a    # -3.6f

    const v4, 0x40666666    # 3.6f

    invoke-virtual {v6, v3, v4}, LX/R0;->i(FF)V

    invoke-virtual {v6}, LX/R0;->c()V

    iget-object v3, v6, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v15, v3, v5}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v15}, Lw0/d;->b()Lw0/e;

    move-result-object v5

    sput-object v5, Lh5/E3;->a:Lw0/e;

    goto/16 :goto_7

    :goto_8
    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v11

    if-eqz v8, :cond_8

    sget-wide v1, Lg8/a;->p:J

    :goto_9
    move-wide v12, v1

    goto :goto_a

    :cond_8
    sget-wide v1, Lg8/a;->r:J

    goto :goto_9

    :goto_a
    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const-string v10, "Redo"

    invoke-static/range {v9 .. v16}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_b
    return-object v7

    :pswitch_2
    move-object/from16 v22, p1

    check-cast v22, LX/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v5, v5, 0x3

    if-ne v5, v9, :cond_a

    invoke-virtual/range {v22 .. v22}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual/range {v22 .. v22}, LX/o;->P()V

    goto/16 :goto_11

    :cond_a
    :goto_c
    sget-object v5, Lh5/F3;->a:Lw0/e;

    if-eqz v5, :cond_b

    :goto_d
    move-object/from16 v17, v5

    goto/16 :goto_e

    :cond_b
    new-instance v9, Lw0/d;

    const-wide/16 v15, 0x0

    const/16 v19, 0x60

    const-string v10, "AutoMirrored.Filled.Undo"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v9 .. v19}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lw0/F;->a:I

    new-instance v5, Lq0/X;

    sget-wide v10, Lq0/w;->b:J

    invoke-direct {v5, v10, v11}, Lq0/X;-><init>(J)V

    const/high16 v6, 0x41480000    # 12.5f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v6, v10}, La3/a;->d(FF)LX/R0;

    move-result-object v11

    const v16, -0x3f233333    # -6.9f

    const v17, 0x40266666    # 2.6f

    const v12, -0x3fd66666    # -2.65f

    const/4 v13, 0x0

    const v14, -0x3f5e6666    # -5.05f

    const v15, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v11, v6, v3}, LX/R0;->h(FF)V

    invoke-virtual {v11, v4}, LX/R0;->n(F)V

    invoke-virtual {v11, v4}, LX/R0;->g(F)V

    const v3, -0x3f9851ec    # -3.62f

    invoke-virtual {v11, v3, v3}, LX/R0;->i(FF)V

    const v16, 0x40a3d70a    # 5.12f

    const v17, -0x400f5c29    # -1.88f

    const v12, 0x3fb1eb85    # 1.39f

    const v13, -0x406b851f    # -1.16f

    const v14, 0x404a3d71    # 3.16f

    const v15, -0x400f5c29    # -1.88f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const v16, 0x40f33333    # 7.6f

    const/high16 v17, 0x40b00000    # 5.5f

    const v12, 0x40628f5c    # 3.54f

    const/4 v13, 0x0

    const v14, 0x40d1999a    # 6.55f

    const v15, 0x4013d70a    # 2.31f

    invoke-virtual/range {v11 .. v17}, LX/R0;->e(FFFFFF)V

    const v3, 0x4017ae14    # 2.37f

    const v4, -0x40b851ec    # -0.78f

    invoke-virtual {v11, v3, v4}, LX/R0;->i(FF)V

    const/high16 v16, 0x41480000    # 12.5f

    const/high16 v17, 0x41000000    # 8.0f

    const v12, 0x41a8a3d7    # 21.08f

    const v13, 0x41307ae1    # 11.03f

    const v14, 0x41893333    # 17.15f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual/range {v11 .. v17}, LX/R0;->d(FFFFFF)V

    invoke-virtual {v11}, LX/R0;->c()V

    iget-object v3, v11, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v9, v3, v5}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v9}, Lw0/d;->b()Lw0/e;

    move-result-object v5

    sput-object v5, Lh5/F3;->a:Lw0/e;

    goto/16 :goto_d

    :goto_e
    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lj0/q;F)Lj0/q;

    move-result-object v19

    if-eqz v8, :cond_c

    sget-wide v1, Lg8/a;->p:J

    :goto_f
    move-wide/from16 v20, v1

    goto :goto_10

    :cond_c
    sget-wide v1, Lg8/a;->r:J

    goto :goto_f

    :goto_10
    const/16 v23, 0x1b0

    const/16 v24, 0x0

    const-string v18, "Undo"

    invoke-static/range {v17 .. v24}, LU/z0;->a(Lw0/e;Ljava/lang/String;Lj0/q;JLX/o;II)V

    :goto_11
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_e

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_14

    :cond_e
    :goto_12
    if-eqz v8, :cond_f

    const v2, 0x7f110076

    goto :goto_13

    :cond_f
    const v2, 0x7f110170

    :goto_13
    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v25

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const v48, 0x1fffe

    move-object/from16 v45, v1

    invoke-static/range {v25 .. v48}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_14
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_11

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_15

    :cond_10
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_17

    :cond_11
    :goto_15
    if-eqz v8, :cond_12

    const v2, 0x7f110077

    goto :goto_16

    :cond_12
    const v2, 0x7f110044

    :goto_16
    invoke-static {v2, v1}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v49

    sget-object v56, LW0/x;->I:LW0/x;

    const/16 v68, 0x0

    const/high16 v70, 0x30000

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v71, 0x0

    const v72, 0x1ffde

    move-object/from16 v69, v1

    invoke-static/range {v49 .. v72}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_17
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v9, :cond_14

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_18

    :cond_13
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_19

    :cond_14
    :goto_18
    sget-object v2, LU/j0;->a:LU/j0;

    invoke-virtual {v2, v8, v5, v1, v6}, LU/j0;->a(ZLj0/n;LX/o;I)V

    :goto_19
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
