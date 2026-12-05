.class public final synthetic La8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic B:Le9/a;

.field public final synthetic C:Le9/a;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Le9/a;


# direct methods
.method public synthetic constructor <init>(Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;Le9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La8/e;->B:Le9/a;

    iput-object p3, p0, La8/e;->C:Le9/a;

    iput-object p4, p0, La8/e;->D:Le9/a;

    iput-object p5, p0, La8/e;->E:Le9/a;

    iput-object p6, p0, La8/e;->F:Le9/a;

    iput-object p7, p0, La8/e;->G:Le9/a;

    iput-object p8, p0, La8/e;->H:Le9/a;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object/from16 v9, p1

    check-cast v9, LA/l0;

    move-object/from16 v10, p2

    check-cast v10, LX/o;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v12, "innerPadding"

    invoke-static {v9, v12}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v10, v9}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    move v12, v8

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v11, v11, 0x13

    const/16 v12, 0x12

    if-ne v11, v12, :cond_3

    invoke-virtual {v10}, LX/o;->C()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, LX/o;->P()V

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v11, Lj0/n;->B:Lj0/n;

    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/a;->l(Lj0/q;LA/l0;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->l(Lj0/q;)Lj0/q;

    move-result-object v9

    invoke-static {v9}, LA/b;->k(Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v13, LA/i;->c:LA/c;

    sget-object v14, Lj0/b;->N:Lj0/g;

    invoke-static {v13, v14, v10, v7}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v14

    iget v15, v10, LX/o;->P:I

    move/from16 v16, v1

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v1

    invoke-static {v10, v9}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v9

    sget-object v17, LI0/k;->a:LI0/j;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI0/j;->b:LI0/i;

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v5, v10, LX/o;->O:Z

    if-eqz v5, :cond_4

    invoke-virtual {v10, v2}, LX/o;->m(Le9/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_2
    sget-object v5, LI0/j;->f:LI0/h;

    invoke-static {v10, v5, v14}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v14, LI0/j;->e:LI0/h;

    invoke-static {v10, v14, v1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v1, LI0/j;->g:LI0/h;

    iget-boolean v6, v10, LX/o;->O:Z

    if-nez v6, :cond_5

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v15, v10, v15, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_6
    sget-object v3, LI0/j;->d:LI0/h;

    invoke-static {v10, v3, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const v6, 0x60ba8159

    invoke-virtual {v10, v6}, LX/o;->V(I)V

    invoke-virtual {v10, v7}, LX/o;->q(Z)V

    invoke-static {v10}, Lj5/l5;->b(LX/o;)Lv/z0;

    move-result-object v6

    invoke-static {v12, v6}, Lj5/l5;->c(Lj0/q;Lv/z0;)Lj0/q;

    move-result-object v6

    const/16 v9, 0x16

    int-to-float v9, v9

    const/4 v12, 0x0

    invoke-static {v6, v9, v12, v8}, Landroidx/compose/foundation/layout/a;->o(Lj0/q;FFI)Lj0/q;

    move-result-object v6

    sget-object v9, Lj0/b;->O:Lj0/g;

    const/16 v15, 0x30

    invoke-static {v13, v9, v10, v15}, LA/w;->a(LA/g;Lj0/g;LX/o;I)LA/y;

    move-result-object v9

    iget v13, v10, LX/o;->P:I

    invoke-virtual {v10}, LX/o;->n()LX/e0;

    move-result-object v15

    invoke-static {v10, v6}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v6

    invoke-virtual {v10}, LX/o;->Z()V

    iget-boolean v12, v10, LX/o;->O:Z

    if-eqz v12, :cond_7

    invoke-virtual {v10, v2}, LX/o;->m(Le9/a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, LX/o;->i0()V

    :goto_3
    invoke-static {v10, v5, v9}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v10, v14, v15}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/o;->O:Z

    if-nez v2, :cond_8

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v13, v10, v13, v1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_9
    invoke-static {v10, v3, v6}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v10, v1}, LA/b;->b(LX/o;Lj0/q;)V

    invoke-static {v7, v10}, La8/b;->e(ILX/o;)V

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v10, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const v1, 0x7f1101c5

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f1101c4

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v22

    const v1, 0x7f1101a6

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v27

    const v1, 0x7f1101f9

    invoke-static {v1, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1101f8

    invoke-static {v2, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1100f9

    invoke-static {v3, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f1100ec

    invoke-static {v3, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f11002b

    invoke-static {v3, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f1100eb

    invoke-static {v5, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f110281

    invoke-static {v6, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/k;->a:LX/M;

    if-ne v9, v12, :cond_a

    invoke-static {}, LA8/c;->a()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10, v9}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/util/List;

    const v12, 0x59a4a7e0

    invoke-virtual {v10, v12}, LX/o;->V(I)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LA8/d;

    iget v13, v13, LA8/d;->e:I

    invoke-static {v13, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v7}, LX/o;->q(Z)V

    const/16 v34, 0x0

    const/16 v36, 0x3e

    const-string v32, " \u00b7 "

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v31, v12

    invoke-static/range {v31 .. v36}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f11022b

    invoke-static {v12, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f11021f

    invoke-static {v13, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f110220

    invoke-static {v14, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const v4, 0x7f110223

    invoke-static {v4, v15, v10}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v15

    const v7, 0x7f110221

    invoke-static {v7, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v7

    move/from16 v41, v8

    const v8, 0x7f110222

    invoke-static {v8, v10}, Lh5/I3;->a(ILX/o;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 p2, v1

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v10}, Lh5/I3;->b(I[Ljava/lang/Object;LX/o;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object v4

    new-instance v28, La8/c;

    sget-object v20, Li5/b0;->a:Lw0/e;

    move-object/from16 p3, v1

    if-eqz v20, :cond_c

    move-object/from16 v43, v2

    move-object/from16 v23, v5

    move-object/from16 v31, v20

    move-object/from16 v20, v3

    goto/16 :goto_5

    :cond_c
    new-instance v42, Lw0/d;

    const-wide/16 v48, 0x0

    const/16 v52, 0x60

    const-string v43, "Outlined.TextFields"

    const/high16 v44, 0x41c00000    # 24.0f

    const/high16 v45, 0x41c00000    # 24.0f

    const/high16 v46, 0x41c00000    # 24.0f

    const/high16 v47, 0x41c00000    # 24.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v42 .. v52}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v53, v42

    sget v20, Lw0/F;->a:I

    new-instance v1, Lq0/X;

    move-object/from16 v43, v2

    move-object/from16 v20, v3

    sget-wide v2, Lq0/w;->b:J

    invoke-direct {v1, v2, v3}, Lq0/X;-><init>(J)V

    new-instance v2, LX/R0;

    move-object/from16 v23, v5

    move/from16 v3, v41

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, LX/R0;-><init>(IZ)V

    const/high16 v3, 0x40200000    # 2.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v5}, LX/R0;->j(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, LX/R0;->n(F)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5}, LX/R0;->g(F)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v5}, LX/R0;->n(F)V

    invoke-virtual {v2, v3}, LX/R0;->g(F)V

    const/high16 v3, 0x41280000    # 10.5f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v5}, LX/R0;->h(FF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5}, LX/R0;->g(F)V

    const/high16 v3, 0x41780000    # 15.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v5}, LX/R0;->h(FF)V

    const/high16 v3, -0x3eb00000    # -13.0f

    invoke-virtual {v2, v3}, LX/R0;->g(F)V

    invoke-virtual {v2}, LX/R0;->c()V

    const/high16 v3, 0x41ac0000    # 21.5f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v5}, LX/R0;->j(FF)V

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v3}, LX/R0;->g(F)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v2, v3}, LX/R0;->n(F)V

    invoke-virtual {v2, v3}, LX/R0;->g(F)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v5}, LX/R0;->n(F)V

    invoke-virtual {v2, v3}, LX/R0;->g(F)V

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {v2, v5}, LX/R0;->n(F)V

    invoke-virtual {v2, v3}, LX/R0;->g(F)V

    const/high16 v3, 0x41ac0000    # 21.5f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v5}, LX/R0;->h(FF)V

    invoke-virtual {v2}, LX/R0;->c()V

    iget-object v2, v2, LX/R0;->a:Ljava/util/ArrayList;

    move-object/from16 v3, v53

    invoke-static {v3, v2, v1}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v3}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Li5/b0;->a:Lw0/e;

    move-object/from16 v31, v1

    :goto_5
    sget-wide v32, Lg8/a;->h:J

    const/16 v35, 0x0

    const/16 v36, 0x0

    iget-object v1, v0, La8/e;->B:Le9/a;

    const/16 v37, 0xe0

    move-object/from16 v34, v1

    invoke-direct/range {v28 .. v37}, La8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw0/e;JLe9/a;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v28

    invoke-virtual {v4, v1}, LS8/b;->add(Ljava/lang/Object;)Z

    new-instance v31, La8/c;

    sget-object v1, Lh5/D4;->a:Lw0/e;

    const/high16 v2, 0x41980000    # 19.0f

    if-eqz v1, :cond_d

    move-object/from16 v48, v4

    move-object/from16 v49, v6

    :goto_6
    move-object/from16 v34, v1

    goto/16 :goto_7

    :cond_d
    new-instance v47, Lw0/d;

    const-wide/16 v53, 0x0

    const/16 v57, 0x60

    const-string v48, "Outlined.ClosedCaption"

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v47 .. v57}, Lw0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v47

    sget v25, Lw0/F;->a:I

    new-instance v5, Lq0/X;

    move-object/from16 v48, v4

    sget-wide v3, Lq0/w;->b:J

    invoke-direct {v5, v3, v4}, Lq0/X;-><init>(J)V

    new-instance v3, LX/R0;

    move-object/from16 v49, v6

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, LX/R0;-><init>(IZ)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v4}, LX/R0;->j(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v6, v4}, LX/R0;->h(FF)V

    const/high16 v35, -0x40000000    # -2.0f

    const v36, 0x3f666666    # 0.9f

    const/high16 v37, -0x40000000    # -2.0f

    const/high16 v38, 0x40000000    # 2.0f

    const v33, -0x4071eb85    # -1.11f

    const/16 v34, 0x0

    move-object/from16 v32, v3

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    move-object/from16 v4, v32

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const v35, 0x3f63d70a    # 0.89f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v37, 0x40000000    # 2.0f

    const/16 v33, 0x0

    const v34, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v35, 0x40000000    # 2.0f

    const v36, -0x4099999a    # -0.9f

    const/high16 v38, -0x40000000    # -2.0f

    const v33, 0x3f8ccccd    # 1.1f

    const/16 v34, 0x0

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v3, v6}, LX/R0;->h(FF)V

    const v35, -0x4099999a    # -0.9f

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, -0x40000000    # -2.0f

    const/16 v33, 0x0

    const v34, -0x40733333    # -1.1f

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4, v2, v6}, LX/R0;->h(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, -0x4119999a    # -0.45f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, -0x40800000    # -1.0f

    const v33, 0x3f0ccccd    # 0.55f

    const/16 v34, 0x0

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v4, v3, v6}, LX/R0;->h(FF)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v4, v6}, LX/R0;->g(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6}, LX/R0;->n(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v6}, LX/R0;->g(F)V

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v3, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const v35, -0x4119999a    # -0.45f

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const/16 v33, 0x0

    const v34, -0x40f33333    # -0.55f

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->h(FF)V

    const/high16 v35, -0x40800000    # -1.0f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    const v33, -0x40f33333    # -0.55f

    const/16 v34, 0x0

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    move-object/from16 v2, v32

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4}, LX/R0;->n(F)V

    const v35, 0x3ee66666    # 0.45f

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const v34, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    move-object/from16 v4, v32

    invoke-virtual {v4}, LX/R0;->c()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v4, v2, v3}, LX/R0;->j(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v35, 0x3f800000    # 1.0f

    const v36, -0x4119999a    # -0.45f

    const/high16 v38, -0x40800000    # -1.0f

    const v33, 0x3f0ccccd    # 0.55f

    const/16 v34, 0x0

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const/high16 v3, -0x40400000    # -1.5f

    invoke-virtual {v4, v3}, LX/R0;->g(F)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v4, v6}, LX/R0;->g(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6}, LX/R0;->n(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v6}, LX/R0;->g(F)V

    invoke-virtual {v4, v3}, LX/R0;->n(F)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v4, v6, v3}, LX/R0;->h(FF)V

    invoke-virtual {v4, v2}, LX/R0;->n(F)V

    const v35, -0x4119999a    # -0.45f

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, -0x40800000    # -1.0f

    const/16 v33, 0x0

    const v34, -0x40f33333    # -0.55f

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6}, LX/R0;->g(F)V

    const/high16 v35, -0x40800000    # -1.0f

    const v36, 0x3ee66666    # 0.45f

    const/high16 v38, 0x3f800000    # 1.0f

    const v33, -0x40f33333    # -0.55f

    const/16 v34, 0x0

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    move-object/from16 v2, v32

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v2, v4}, LX/R0;->n(F)V

    const v35, 0x3ee66666    # 0.45f

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const v34, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v32 .. v38}, LX/R0;->e(FFFFFF)V

    move-object/from16 v4, v32

    invoke-virtual {v4}, LX/R0;->c()V

    iget-object v2, v4, LX/R0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v5}, Lw0/d;->a(Lw0/d;Ljava/util/ArrayList;Lq0/X;)V

    invoke-virtual {v1}, Lw0/d;->b()Lw0/e;

    move-result-object v1

    sput-object v1, Lh5/D4;->a:Lw0/e;

    goto/16 :goto_6

    :goto_7
    sget-wide v35, Lg8/a;->h:J

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-object v1, v0, La8/e;->C:Le9/a;

    const/16 v40, 0xe0

    move-object/from16 v37, v1

    move-object/from16 v32, v20

    move-object/from16 v33, v23

    invoke-direct/range {v31 .. v40}, La8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw0/e;JLe9/a;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v31

    move-object/from16 v1, v48

    invoke-virtual {v1, v2}, LS8/b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v10, v6}, La8/b;->c(LS8/b;LX/o;I)V

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v10, v1}, LA/b;->b(LX/o;Lj0/q;)V

    # v54 footer entrance: remember visible=false
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/k;->a:LX/M;

    if-ne v7, v8, :cond_v54_state

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, LX/M;->G:LX/M;

    invoke-static {v7, v8}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_v54_state
    check-cast v7, LX/T;

    # v54 footer entrance: LaunchedEffect flips visible to true once
    invoke-virtual {v10}, LX/o;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/k;->a:LX/M;

    if-ne v8, v9, :cond_v54_fx

    new-instance v8, La8/r;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v9}, La8/r;-><init>(LX/T;LV8/c;)V

    invoke-virtual {v10, v8}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_v54_fx
    check-cast v8, Le9/d;

    sget-object v9, LQ8/o;->a:LQ8/o;

    invoke-static {v10, v8, v9}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    # v54 footer entrance: read visible
    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    # v54 footer entrance: enter = fadeIn(tween 450/500) + slideInVertically(tween 450/500, h/6)
    const/16 v2, 0x1c2

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v2, v3, v4, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lt/B;->c(Lu/y0;I)Lt/G;

    move-result-object v42

    const/16 v2, 0x1c2

    const/16 v3, 0x1f4

    invoke-static {v2, v3, v4, v5}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v45

    new-instance v2, LN8/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LN8/a;-><init>(I)V

    move-object/from16 v44, v2

    invoke-static/range {v44 .. v45}, Lt/B;->g(Lkotlin/jvm/functions/Function1;Lu/B;)Lt/G;

    move-result-object v43

    invoke-virtual/range {v42 .. v43}, Lt/G;->a(Lt/G;)Lt/G;

    move-result-object v32

    # v54 footer entrance: content lambda (trust pills)
    new-instance v2, La8/q;

    invoke-direct {v2, v6}, La8/q;-><init>(I)V

    const v38, 0x4e415650

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    invoke-static/range {v38 .. v40}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v35

    # v54 footer entrance: AnimatedVisibility
    sget-object v31, Lj0/n;->B:Lj0/n;

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v10

    const v37, 0x180006

    invoke-static/range {v30 .. v37}, Landroidx/compose/animation/a;->b(ZLj0/n;Lt/G;Lt/H;Ljava/lang/String;Lf0/a;LX/o;I)V

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->g(Lj0/q;F)Lj0/q;

    move-result-object v1

    invoke-static {v10, v1}, LA/b;->b(LX/o;Lj0/q;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    invoke-virtual {v10, v1}, LX/o;->q(Z)V

    :goto_8
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
