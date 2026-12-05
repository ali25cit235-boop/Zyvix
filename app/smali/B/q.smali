.class public final LB/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LB/D;

.field public final synthetic C:Z

.field public final synthetic D:LA/m0;

.field public final synthetic E:Ll9/c;

.field public final synthetic F:LA/g;

.field public final synthetic G:LA/e;

.field public final synthetic H:Lu9/c;

.field public final synthetic I:Lj0/c;

.field public final synthetic J:Lj0/h;


# direct methods
.method public constructor <init>(LB/D;ZLA/m0;Ll9/c;LA/g;LA/e;ZLu9/c;Lq0/C;Lj0/c;Lj0/h;)V
    .locals 0

    iput-object p1, p0, LB/q;->B:LB/D;

    iput-boolean p2, p0, LB/q;->C:Z

    iput-object p3, p0, LB/q;->D:LA/m0;

    iput-object p4, p0, LB/q;->E:Ll9/c;

    iput-object p5, p0, LB/q;->F:LA/g;

    iput-object p6, p0, LB/q;->G:LA/e;

    iput-object p8, p0, LB/q;->H:Lu9/c;

    iput-object p10, p0, LB/q;->I:Lj0/c;

    iput-object p11, p0, LB/q;->J:Lj0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, LD/D;

    move-object/from16 v0, p2

    check-cast v0, Ld1/a;

    iget-wide v4, v0, Ld1/a;->a:J

    iget-object v0, v1, LB/q;->B:LB/D;

    iget-object v2, v0, LB/D;->s:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    iget-boolean v2, v0, LB/D;->b:Z

    const/16 v17, 0x1

    if-nez v2, :cond_1

    iget-object v2, v3, LD/D;->C:LG0/d0;

    invoke-interface {v2}, LG0/o;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v26, v17

    :goto_1
    sget-object v29, Lx/Z;->C:Lx/Z;

    sget-object v30, Lx/Z;->B:Lx/Z;

    iget-boolean v2, v1, LB/q;->C:Z

    if-eqz v2, :cond_2

    move-object/from16 v7, v30

    goto :goto_2

    :cond_2
    move-object/from16 v7, v29

    :goto_2
    invoke-static {v4, v5, v7}, Lj5/f5;->a(JLx/Z;)V

    iget-object v7, v1, LB/q;->D:LA/m0;

    if-eqz v2, :cond_3

    iget-object v8, v3, LD/D;->C:LG0/d0;

    invoke-interface {v8}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v8

    invoke-virtual {v7, v8}, LA/m0;->b(Ld1/k;)F

    move-result v8

    iget-object v9, v3, LD/D;->C:LG0/d0;

    invoke-interface {v9, v8}, Ld1/b;->Q(F)I

    move-result v8

    goto :goto_3

    :cond_3
    iget-object v8, v3, LD/D;->C:LG0/d0;

    invoke-interface {v8}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->h(LA/l0;Ld1/k;)F

    move-result v8

    iget-object v9, v3, LD/D;->C:LG0/d0;

    invoke-interface {v9, v8}, Ld1/b;->Q(F)I

    move-result v8

    :goto_3
    if-eqz v2, :cond_4

    iget-object v9, v3, LD/D;->C:LG0/d0;

    invoke-interface {v9}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v9

    invoke-virtual {v7, v9}, LA/m0;->d(Ld1/k;)F

    move-result v9

    iget-object v10, v3, LD/D;->C:LG0/d0;

    invoke-interface {v10, v9}, Ld1/b;->Q(F)I

    move-result v9

    goto :goto_4

    :cond_4
    iget-object v9, v3, LD/D;->C:LG0/d0;

    invoke-interface {v9}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->g(LA/l0;Ld1/k;)F

    move-result v9

    iget-object v10, v3, LD/D;->C:LG0/d0;

    invoke-interface {v10, v9}, Ld1/b;->Q(F)I

    move-result v9

    :goto_4
    iget v10, v7, LA/m0;->b:F

    iget-object v11, v3, LD/D;->C:LG0/d0;

    invoke-interface {v11, v10}, Ld1/b;->Q(F)I

    move-result v10

    iget-object v11, v3, LD/D;->C:LG0/d0;

    iget v7, v7, LA/m0;->d:F

    invoke-interface {v11, v7}, Ld1/b;->Q(F)I

    move-result v7

    add-int/2addr v7, v10

    add-int v12, v8, v9

    if-eqz v2, :cond_5

    move v13, v7

    goto :goto_5

    :cond_5
    move v13, v12

    :goto_5
    if-eqz v2, :cond_6

    move v9, v10

    goto :goto_6

    :cond_6
    if-nez v2, :cond_7

    move v9, v8

    :cond_7
    :goto_6
    sub-int v19, v13, v9

    neg-int v13, v12

    neg-int v14, v7

    invoke-static {v4, v5, v13, v14}, Li5/h6;->k(JII)J

    move-result-wide v13

    iget-object v15, v1, LB/q;->E:Ll9/c;

    invoke-interface {v15}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LB/k;

    iget-object v6, v15, LB/k;->c:LB/c;

    move/from16 v16, v2

    invoke-static {v13, v14}, Ld1/a;->i(J)I

    move-result v2

    move-object/from16 v18, v3

    invoke-static {v13, v14}, Ld1/a;->h(J)I

    move-result v3

    move-wide/from16 v20, v4

    iget-object v4, v6, LB/c;->a:LX/Y;

    invoke-virtual {v4, v2}, LX/Y;->k(I)V

    iget-object v2, v6, LB/c;->b:LX/Y;

    invoke-virtual {v2, v3}, LX/Y;->k(I)V

    iget-object v2, v1, LB/q;->G:LA/e;

    const-string v3, "null verticalArrangement when isVertical == true"

    iget-object v4, v1, LB/q;->F:LA/g;

    if-eqz v16, :cond_9

    if-eqz v4, :cond_8

    invoke-interface {v4}, LA/g;->a()F

    move-result v5

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v2, :cond_6e

    invoke-interface {v2}, LA/e;->a()F

    move-result v5

    :goto_7
    invoke-interface {v11, v5}, Ld1/b;->Q(F)I

    move-result v5

    iget-object v6, v15, LB/k;->b:LB/i;

    invoke-virtual {v6}, LB/i;->b()LC0/x;

    move-result-object v6

    iget v6, v6, LC0/x;->C:I

    if-eqz v16, :cond_a

    invoke-static/range {v20 .. v21}, Ld1/a;->h(J)I

    move-result v22

    sub-int v22, v22, v7

    :goto_8
    move/from16 v31, v22

    goto :goto_9

    :cond_a
    invoke-static/range {v20 .. v21}, Ld1/a;->i(J)I

    move-result v22

    sub-int v22, v22, v12

    goto :goto_8

    :goto_9
    invoke-static {v8, v10}, Li5/l6;->a(II)J

    move-result-wide v22

    move-object v8, v2

    new-instance v2, LT2/c;

    move v10, v12

    move v12, v9

    move v9, v5

    iget-boolean v5, v1, LB/q;->C:Z

    move-object/from16 p2, v2

    iget-object v2, v1, LB/q;->B:LB/D;

    move/from16 v24, v10

    iget-object v10, v1, LB/q;->I:Lj0/c;

    move-object/from16 v25, v11

    iget-object v11, v1, LB/q;->J:Lj0/h;

    move-object/from16 v33, v18

    move/from16 v18, v7

    move-object/from16 v7, v33

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-wide v3, v13

    move/from16 v33, v16

    move/from16 v13, v19

    move-object/from16 v34, v25

    move-object/from16 v16, v2

    move-object/from16 v19, v8

    move-object/from16 v2, p2

    move v8, v6

    move-object v6, v15

    move-wide/from16 v14, v22

    invoke-direct/range {v2 .. v16}, LT2/c;-><init>(JZLB/k;LD/D;IILj0/c;Lj0/h;IIJLB/D;)V

    move-object/from16 v23, v2

    move-object v15, v6

    move v14, v8

    move v11, v9

    move-wide v9, v3

    move-object v3, v7

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    :goto_a
    invoke-static {v2}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v6

    :try_start_0
    iget-object v7, v0, LB/D;->d:LB/u;

    iget-object v8, v7, LB/u;->b:LX/Y;

    invoke-virtual {v8}, LX/Y;->j()I

    move-result v8

    iget-object v4, v7, LB/u;->e:Ljava/lang/Object;

    invoke-static {v8, v15, v4}, Lh5/n;->a(ILD/y;Ljava/lang/Object;)I

    move-result v4

    if-eq v8, v4, :cond_c

    move-object/from16 p2, v3

    iget-object v3, v7, LB/u;->b:LX/Y;

    invoke-virtual {v3, v4}, LX/Y;->k(I)V

    iget-object v3, v7, LB/u;->f:LD/G;

    invoke-virtual {v3, v8}, LD/G;->b(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_52

    :cond_c
    move-object/from16 p2, v3

    :goto_b
    iget-object v3, v7, LB/u;->c:LX/Y;

    invoke-virtual {v3}, LX/Y;->j()I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v6, v5}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LB/D;->r:LD/I;

    iget-object v3, v0, LB/D;->o:Lv3/j;

    invoke-static {v15, v2, v3}, Lh5/k;->a(LD/y;LD/I;Lv3/j;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v34 .. v34}, LG0/o;->v()Z

    move-result v3

    if-nez v3, :cond_e

    if-nez v26, :cond_d

    goto :goto_d

    :cond_d
    iget-object v3, v0, LB/D;->w:Lu/m;

    iget-object v3, v3, Lu/m;->C:LX/b0;

    invoke-virtual {v3}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_c
    move/from16 v22, v3

    move/from16 v6, v24

    goto :goto_e

    :cond_e
    :goto_d
    iget v3, v0, LB/D;->h:F

    goto :goto_c

    :goto_e
    invoke-interface/range {v34 .. v34}, LG0/o;->v()Z

    move-result v24

    iget-object v3, v0, LB/D;->c:LB/s;

    move-object v5, v2

    new-instance v2, LB/p;

    const/4 v8, 0x0

    move/from16 v37, v11

    move/from16 v38, v13

    move/from16 v7, v18

    move-object v13, v3

    move v11, v4

    move-object/from16 v3, p2

    move-object/from16 p2, v5

    move-wide/from16 v4, v20

    invoke-direct/range {v2 .. v8}, LB/p;-><init>(LD/D;JIII)V

    move-object v8, v2

    if-ltz v12, :cond_6d

    if-ltz v38, :cond_6c

    move v2, v14

    sget-object v14, LR8/v;->B:LR8/v;

    iget-object v4, v1, LB/q;->H:Lu9/c;

    const-wide/16 v5, 0x0

    iget-object v7, v0, LB/D;->n:Landroidx/compose/foundation/lazy/layout/c;

    if-gtz v2, :cond_11

    invoke-static {v9, v10}, Ld1/a;->k(J)I

    move-result v19

    invoke-static {v9, v10}, Ld1/a;->j(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v15, LB/k;->d:LC0/x;

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;LC0/x;LD/F;ZIZII)V

    move-object/from16 v15, v23

    if-nez v24, :cond_f

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    invoke-static {v5, v6, v5, v6}, Ld1/j;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    long-to-int v2, v5

    invoke-static {v2, v9, v10}, Li5/h6;->h(IJ)I

    move-result v19

    long-to-int v2, v5

    invoke-static {v2, v9, v10}, Li5/h6;->g(IJ)I

    move-result v20

    :cond_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LB/r;->C:LB/r;

    invoke-virtual {v8, v2, v5, v6}, LB/p;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LG0/I;

    neg-int v2, v12

    move/from16 v22, v31

    add-int v16, v22, v38

    if-eqz v33, :cond_10

    move-object/from16 v18, v30

    :goto_f
    move v5, v2

    goto :goto_10

    :cond_10
    move-object/from16 v18, v29

    goto :goto_f

    :goto_10
    new-instance v2, LB/s;

    const/4 v9, 0x0

    iget-wide v12, v15, LT2/c;->k:J

    move-object v11, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move v15, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move/from16 v20, v37

    move/from16 v19, v38

    invoke-direct/range {v2 .. v20}, LB/s;-><init>(LB/t;IZFLG0/I;FZLu9/c;Ld1/b;JLjava/util/List;IIILx/Z;II)V

    const/4 v1, 0x0

    goto/16 :goto_51

    :cond_11
    move/from16 v15, v31

    move-object/from16 v31, v4

    move v4, v15

    move-object/from16 v18, v7

    move-object/from16 v15, v23

    if-lt v11, v2, :cond_12

    add-int/lit8 v7, v2, -0x1

    const/16 v16, 0x0

    goto :goto_11

    :cond_12
    move v7, v11

    :goto_11
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v11

    sub-int v16, v16, v11

    if-nez v7, :cond_13

    if-gez v16, :cond_13

    add-int v11, v11, v16

    const/16 v16, 0x0

    :cond_13
    new-instance v1, LR8/k;

    invoke-direct {v1}, LR8/k;-><init>()V

    move/from16 v20, v11

    neg-int v11, v12

    if-gez v37, :cond_14

    move/from16 v21, v37

    goto :goto_12

    :cond_14
    const/16 v21, 0x0

    :goto_12
    add-int v5, v11, v21

    add-int v16, v16, v5

    move/from16 v6, v16

    move/from16 v16, v7

    move v7, v6

    move-wide/from16 v39, v9

    const/4 v6, 0x0

    move-object v10, v8

    :goto_13
    iget-wide v8, v15, LT2/c;->k:J

    if-gez v7, :cond_15

    if-lez v16, :cond_15

    move-object/from16 v41, v10

    add-int/lit8 v10, v16, -0x1

    invoke-virtual {v15, v10, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v8}, LR8/k;->add(ILjava/lang/Object;)V

    iget v9, v8, LB/t;->o:I

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v8, LB/t;->n:I

    add-int/2addr v7, v8

    move/from16 v16, v10

    move-object/from16 v10, v41

    goto :goto_13

    :cond_15
    move-object/from16 v41, v10

    const/4 v10, 0x0

    if-ge v7, v5, :cond_16

    add-int v7, v20, v7

    move/from16 v42, v7

    move v7, v5

    goto :goto_14

    :cond_16
    move/from16 v42, v20

    :goto_14
    sub-int/2addr v7, v5

    move/from16 v20, v16

    add-int v16, v4, v38

    if-gez v16, :cond_17

    :goto_15
    move/from16 v21, v6

    goto :goto_16

    :cond_17
    move/from16 v10, v16

    goto :goto_15

    :goto_16
    neg-int v6, v7

    move/from16 v23, v7

    move/from16 v44, v11

    move/from16 v43, v20

    const/16 v25, 0x0

    move v7, v6

    const/4 v6, 0x0

    :goto_17
    iget v11, v1, LR8/k;->D:I

    if-ge v6, v11, :cond_19

    if-lt v7, v10, :cond_18

    invoke-virtual {v1, v6}, LR8/k;->d(I)Ljava/lang/Object;

    move/from16 v25, v17

    goto :goto_17

    :cond_18
    add-int/lit8 v43, v43, 0x1

    invoke-virtual {v1, v6}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB/t;

    iget v11, v11, LB/t;->n:I

    add-int/2addr v7, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_19
    move v11, v7

    move/from16 v7, v21

    move/from16 v6, v23

    move-object/from16 v21, v14

    move/from16 v14, v43

    move/from16 v43, v25

    :goto_18
    if-ge v14, v2, :cond_1b

    if-lt v11, v10, :cond_1a

    if-lez v11, :cond_1a

    invoke-virtual {v1}, LR8/k;->isEmpty()Z

    move-result v23

    if-eqz v23, :cond_1b

    :cond_1a
    move/from16 v23, v6

    goto :goto_19

    :cond_1b
    move/from16 v23, v6

    goto :goto_1b

    :goto_19
    invoke-virtual {v15, v14, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v6

    move/from16 v25, v10

    iget v10, v6, LB/t;->n:I

    add-int/2addr v11, v10

    if-gt v11, v5, :cond_1c

    move/from16 v45, v5

    add-int/lit8 v5, v2, -0x1

    if-eq v14, v5, :cond_1d

    add-int/lit8 v5, v14, 0x1

    sub-int v6, v23, v10

    move/from16 v20, v5

    move/from16 v43, v17

    goto :goto_1a

    :cond_1c
    move/from16 v45, v5

    :cond_1d
    iget v5, v6, LB/t;->o:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v6}, LR8/k;->addLast(Ljava/lang/Object;)V

    move v7, v5

    move/from16 v6, v23

    :goto_1a
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v25

    move/from16 v5, v45

    goto :goto_18

    :goto_1b
    if-ge v11, v4, :cond_20

    sub-int v5, v4, v11

    sub-int v6, v23, v5

    add-int/2addr v11, v5

    :goto_1c
    if-ge v6, v12, :cond_1e

    if-lez v20, :cond_1e

    add-int/lit8 v10, v20, -0x1

    move/from16 v25, v5

    invoke-virtual {v15, v10, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v5

    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v5}, LR8/k;->add(ILjava/lang/Object;)V

    iget v6, v5, LB/t;->o:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v5, v5, LB/t;->n:I

    add-int v6, v23, v5

    move/from16 v20, v10

    move/from16 v5, v25

    goto :goto_1c

    :cond_1e
    move/from16 v25, v5

    move/from16 v23, v6

    move/from16 v5, v42

    add-int v42, v5, v25

    if-gez v23, :cond_1f

    add-int v42, v42, v23

    add-int v11, v11, v23

    move/from16 v10, v20

    move/from16 v20, v42

    const/4 v6, 0x0

    goto :goto_1d

    :cond_1f
    move/from16 v10, v20

    move/from16 v6, v23

    move/from16 v20, v42

    goto :goto_1d

    :cond_20
    move/from16 v5, v42

    move/from16 v10, v20

    move/from16 v6, v23

    move/from16 v20, v5

    :goto_1d
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v23

    move/from16 v25, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    move/from16 v23, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v7, v12, :cond_21

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v7, v12, :cond_21

    move/from16 v7, v20

    int-to-float v12, v7

    goto :goto_1e

    :cond_21
    move/from16 v7, v20

    move/from16 v12, v22

    :goto_1e
    sub-float v22, v22, v12

    const/16 v20, 0x0

    if-eqz v24, :cond_22

    if-le v7, v5, :cond_22

    cmpg-float v42, v22, v20

    if-gtz v42, :cond_22

    sub-int v5, v7, v5

    int-to-float v5, v5

    add-float v5, v5, v22

    move/from16 v42, v5

    goto :goto_1f

    :cond_22
    move/from16 v42, v20

    :goto_1f
    if-ltz v6, :cond_6b

    neg-int v5, v6

    invoke-virtual {v1}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB/t;

    if-gtz v23, :cond_23

    if-gez v37, :cond_24

    :cond_23
    move/from16 v22, v5

    goto :goto_21

    :cond_24
    move/from16 v22, v5

    move/from16 v23, v6

    move-object v5, v7

    :goto_20
    const/4 v6, 0x0

    goto :goto_23

    :goto_21
    iget v5, v1, LR8/k;->D:I

    move-object/from16 v23, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v5, :cond_25

    invoke-virtual {v1, v6}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v45

    move/from16 v46, v5

    move-object/from16 v5, v45

    check-cast v5, LB/t;

    iget v5, v5, LB/t;->n:I

    if-eqz v7, :cond_25

    if-gt v5, v7, :cond_25

    move/from16 v45, v5

    invoke-static {v1}, LR8/o;->h(Ljava/util/List;)I

    move-result v5

    if-eq v6, v5, :cond_25

    sub-int v7, v7, v45

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v6}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, LB/t;

    move/from16 v5, v46

    goto :goto_22

    :cond_25
    move-object/from16 v5, v23

    move/from16 v23, v7

    goto :goto_20

    :goto_23
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v10, v10, -0x1

    if-gt v7, v10, :cond_27

    const/4 v6, 0x0

    :goto_24
    if-nez v6, :cond_26

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    move/from16 v45, v12

    invoke-virtual {v15, v10, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v10, v7, :cond_28

    add-int/lit8 v10, v10, -0x1

    move/from16 v12, v45

    goto :goto_24

    :cond_27
    move/from16 v45, v12

    const/4 v6, 0x0

    :cond_28
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, -0x1

    add-int/2addr v10, v12

    if-ltz v10, :cond_2c

    :goto_25
    add-int/lit8 v46, v10, -0x1

    move-object/from16 v12, p2

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v10, v7, :cond_2a

    if-nez v6, :cond_29

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-virtual {v15, v10, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-gez v46, :cond_2b

    goto :goto_26

    :cond_2b
    move-object/from16 p2, v12

    move/from16 v10, v46

    const/4 v12, -0x1

    goto :goto_25

    :cond_2c
    move-object/from16 v12, p2

    :goto_26
    if-nez v6, :cond_2d

    move-object/from16 v6, v21

    :cond_2d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v46, v0

    move/from16 v0, v25

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v7, :cond_2e

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 p2, v7

    move-object/from16 v7, v25

    check-cast v7, LB/t;

    iget v7, v7, LB/t;->o:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, p2

    goto :goto_27

    :cond_2e
    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB/t;

    iget v7, v7, LB/t;->a:I

    add-int/lit8 v10, v2, -0x1

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v1}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    move/from16 p2, v0

    move-object/from16 v0, v25

    check-cast v0, LB/t;

    iget v0, v0, LB/t;->a:I

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v7, :cond_30

    const/16 v25, 0x0

    :goto_28
    if-nez v25, :cond_2f

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move/from16 v48, v14

    move-object/from16 v14, v25

    move-object/from16 v25, v6

    invoke-virtual {v15, v0, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v0, v7, :cond_31

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v6, v25

    move-object/from16 v25, v14

    move/from16 v14, v48

    goto :goto_28

    :cond_30
    move-object/from16 v25, v6

    move/from16 v48, v14

    const/4 v14, 0x0

    :cond_31
    if-eqz v24, :cond_45

    if-eqz v13, :cond_45

    iget-object v0, v13, LB/s;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v47, v14

    :goto_29
    const/4 v14, -0x1

    if-ge v14, v6, :cond_34

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v49

    move-object/from16 v14, v49

    check-cast v14, LB/t;

    iget v14, v14, LB/t;->a:I

    if-le v14, v7, :cond_33

    if-eqz v6, :cond_32

    add-int/lit8 v14, v6, -0x1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB/t;

    iget v14, v14, LB/t;->a:I

    if-gt v14, v7, :cond_33

    :cond_32
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB/t;

    goto :goto_2a

    :cond_33
    add-int/lit8 v6, v6, -0x1

    goto :goto_29

    :cond_34
    const/4 v6, 0x0

    :goto_2a
    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/t;

    if-eqz v6, :cond_3a

    iget v14, v0, LB/t;->a:I

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v6, v6, LB/t;->a:I

    if-gt v6, v10, :cond_3a

    move-object/from16 v14, v47

    :goto_2b
    move-object/from16 v49, v3

    if-eqz v14, :cond_37

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v50, v11

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v3, :cond_36

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    move/from16 v51, v3

    move-object/from16 v3, v47

    check-cast v3, LB/t;

    iget v3, v3, LB/t;->a:I

    if-ne v3, v6, :cond_35

    goto :goto_2d

    :cond_35
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v51

    goto :goto_2c

    :cond_36
    const/16 v47, 0x0

    :goto_2d
    move-object/from16 v3, v47

    check-cast v3, LB/t;

    goto :goto_2e

    :cond_37
    move/from16 v50, v11

    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_39

    if-nez v14, :cond_38

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    invoke-virtual {v15, v6, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eq v6, v10, :cond_3b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v49

    move/from16 v11, v50

    goto :goto_2b

    :cond_3a
    move-object/from16 v49, v3

    move/from16 v50, v11

    move-object/from16 v14, v47

    :cond_3b
    iget v3, v0, LB/t;->l:I

    iget v6, v13, LB/s;->l:I

    sub-int/2addr v6, v3

    iget v3, v0, LB/t;->m:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    sub-float v3, v3, v45

    cmpl-float v6, v3, v20

    if-lez v6, :cond_44

    iget v0, v0, LB/t;->a:I

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    :goto_2f
    if-ge v0, v2, :cond_44

    int-to-float v10, v6

    cmpg-float v10, v10, v3

    if-gez v10, :cond_44

    if-gt v0, v7, :cond_3e

    invoke-virtual {v1}, LR8/k;->c()I

    move-result v10

    const/4 v11, 0x0

    :goto_30
    if-ge v11, v10, :cond_3d

    invoke-virtual {v1, v11}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v13

    move/from16 v20, v2

    move-object v2, v13

    check-cast v2, LB/t;

    iget v2, v2, LB/t;->a:I

    if-ne v2, v0, :cond_3c

    goto :goto_31

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v20

    goto :goto_30

    :cond_3d
    move/from16 v20, v2

    const/4 v13, 0x0

    :goto_31
    move-object v2, v13

    check-cast v2, LB/t;

    goto :goto_34

    :cond_3e
    move/from16 v20, v2

    if-eqz v14, :cond_41

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v2, :cond_40

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LB/t;

    iget v13, v13, LB/t;->a:I

    if-ne v13, v0, :cond_3f

    goto :goto_33

    :cond_3f
    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_40
    const/4 v11, 0x0

    :goto_33
    move-object v2, v11

    check-cast v2, LB/t;

    goto :goto_34

    :cond_41
    const/4 v2, 0x0

    :goto_34
    if-eqz v2, :cond_42

    add-int/lit8 v0, v0, 0x1

    iget v2, v2, LB/t;->n:I

    :goto_35
    add-int/2addr v6, v2

    move/from16 v2, v20

    goto :goto_2f

    :cond_42
    if-nez v14, :cond_43

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    invoke-virtual {v15, v0, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    invoke-static {v14}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/t;

    iget v2, v2, LB/t;->n:I

    goto :goto_35

    :cond_44
    move/from16 v20, v2

    goto :goto_36

    :cond_45
    move/from16 v20, v2

    move-object/from16 v49, v3

    move/from16 v50, v11

    move-object/from16 v47, v14

    move-object/from16 v14, v47

    :goto_36
    if-eqz v14, :cond_46

    invoke-static {v14}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/t;

    iget v0, v0, LB/t;->a:I

    if-le v0, v7, :cond_46

    invoke-static {v14}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/t;

    iget v7, v0, LB/t;->a:I

    :cond_46
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v0, :cond_49

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v7, :cond_48

    if-nez v14, :cond_47

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_47
    invoke-virtual {v15, v2, v8, v9}, LT2/c;->b(IJ)LB/t;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_49
    if-nez v14, :cond_4a

    move-object/from16 v14, v21

    :cond_4a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v2, p2

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v0, :cond_4b

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/t;

    iget v3, v3, LB/t;->o:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_4b
    invoke-virtual {v1}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    move/from16 v0, v17

    goto :goto_39

    :cond_4c
    const/4 v0, 0x0

    :goto_39
    if-eqz v33, :cond_4d

    move v3, v2

    :goto_3a
    move-wide/from16 v9, v39

    goto :goto_3b

    :cond_4d
    move/from16 v3, v50

    goto :goto_3a

    :goto_3b
    invoke-static {v3, v9, v10}, Li5/h6;->h(IJ)I

    move-result v8

    if-eqz v33, :cond_4e

    move/from16 v2, v50

    :cond_4e
    invoke-static {v2, v9, v10}, Li5/h6;->g(IJ)I

    move-result v11

    if-eqz v33, :cond_4f

    move v2, v11

    goto :goto_3c

    :cond_4f
    move v2, v8

    :goto_3c
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v12, v50

    if-ge v12, v3, :cond_50

    move/from16 v6, v17

    goto :goto_3d

    :cond_50
    const/4 v6, 0x0

    :goto_3d
    if-eqz v6, :cond_52

    if-nez v22, :cond_51

    goto :goto_3e

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    :goto_3e
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v1}, LR8/k;->c()I

    move-result v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v7

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_5c

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-virtual {v1}, LR8/k;->c()I

    move-result v3

    move-object v7, v5

    new-array v5, v3, [I

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v3, :cond_53

    invoke-virtual {v1, v6}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB/t;

    iget v14, v14, LB/t;->m:I

    aput v14, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_53
    move-object v6, v7

    new-array v7, v3, [I

    const/4 v14, 0x0

    :goto_40
    if-ge v14, v3, :cond_54

    const/16 v32, 0x0

    aput v32, v7, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_40

    :cond_54
    const/16 v32, 0x0

    if-eqz v33, :cond_56

    move-object/from16 v3, v36

    if-eqz v3, :cond_55

    move-object/from16 v14, v49

    invoke-interface {v3, v14, v2, v5, v7}, LA/g;->b(Ld1/b;I[I[I)V

    move/from16 p2, v0

    move v0, v4

    move-object/from16 v35, v6

    move-wide/from16 v39, v9

    move-object v3, v14

    move/from16 v14, v20

    const-wide/16 v9, 0x0

    goto :goto_41

    :cond_55
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v35

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    move-object/from16 v14, v49

    if-eqz v19, :cond_5a

    move-object v3, v6

    sget-object v6, Ld1/k;->B:Ld1/k;

    move/from16 p2, v0

    move-object/from16 v35, v3

    move v0, v4

    move-wide/from16 v39, v9

    move-object v3, v14

    move/from16 v14, v20

    const-wide/16 v9, 0x0

    move v4, v2

    move-object/from16 v2, v19

    invoke-interface/range {v2 .. v7}, LA/e;->c(Ld1/b;I[ILd1/k;[I)V

    :goto_41
    invoke-static {v7}, LR8/l;->t([I)Lk9/j;

    move-result-object v2

    iget v4, v2, Lk9/h;->B:I

    iget v5, v2, Lk9/h;->C:I

    iget v2, v2, Lk9/h;->D:I

    if-lez v2, :cond_57

    if-le v4, v5, :cond_58

    :cond_57
    if-gez v2, :cond_59

    if-gt v5, v4, :cond_59

    :cond_58
    :goto_42
    aget v6, v7, v4

    invoke-virtual {v1, v4}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, LB/t;

    invoke-virtual {v9, v6, v8, v11}, LB/t;->h(III)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v5, :cond_59

    add-int/2addr v4, v2

    const-wide/16 v9, 0x0

    goto :goto_42

    :cond_59
    move v2, v14

    goto/16 :goto_46

    :cond_5a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    move/from16 p2, v0

    move v0, v4

    move-object/from16 v35, v5

    move-wide/from16 v39, v9

    move/from16 v2, v20

    move-object/from16 v3, v49

    const/16 v32, 0x0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v22

    move/from16 v6, v32

    :goto_43
    if-ge v6, v4, :cond_5d

    move-object/from16 v7, v25

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LB/t;

    iget v10, v9, LB/t;->n:I

    sub-int/2addr v5, v10

    invoke-virtual {v9, v5, v8, v11}, LB/t;->h(III)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v25, v7

    goto :goto_43

    :cond_5d
    invoke-virtual {v1}, LR8/k;->c()I

    move-result v4

    move/from16 v5, v22

    move/from16 v6, v32

    :goto_44
    if-ge v6, v4, :cond_5e

    invoke-virtual {v1, v6}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB/t;

    invoke-virtual {v7, v5, v8, v11}, LB/t;->h(III)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v7, LB/t;->n:I

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_5e
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v6, v32

    :goto_45
    if-ge v6, v4, :cond_5f

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB/t;

    invoke-virtual {v7, v5, v8, v11}, LB/t;->h(III)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v7, LB/t;->n:I

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_5f
    :goto_46
    iget-object v4, v15, LT2/c;->b:Ljava/lang/Object;

    check-cast v4, LB/k;

    iget-object v4, v4, LB/k;->d:LC0/x;

    const/16 v25, 0x1

    move-object/from16 v22, v4

    move/from16 v19, v8

    move/from16 v20, v11

    move/from16 v28, v12

    move-object/from16 v21, v13

    move/from16 v27, v23

    move-object/from16 v23, v15

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;LC0/x;LD/F;ZIZII)V

    move/from16 v4, v20

    move/from16 v5, v24

    if-nez v5, :cond_63

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v9, v10}, Ld1/j;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_63

    if-eqz v33, :cond_60

    move v6, v4

    goto :goto_47

    :cond_60
    move v6, v8

    :goto_47
    long-to-int v7, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v9, v39

    invoke-static {v7, v9, v10}, Li5/h6;->h(IJ)I

    move-result v8

    move v11, v8

    const-wide/16 v7, 0x0

    long-to-int v7, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v9, v10}, Li5/h6;->g(IJ)I

    move-result v4

    if-eqz v33, :cond_61

    move v7, v4

    goto :goto_48

    :cond_61
    move v7, v11

    :goto_48
    if-eq v7, v6, :cond_62

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v8, v32

    :goto_49
    if-ge v8, v6, :cond_62

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LB/t;

    iput v7, v9, LB/t;->p:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_62
    move v8, v11

    move/from16 v14, v48

    move v11, v4

    goto :goto_4a

    :cond_63
    move v11, v4

    move/from16 v14, v48

    :goto_4a
    if-lt v14, v2, :cond_65

    if-le v12, v0, :cond_64

    goto :goto_4b

    :cond_64
    move/from16 v17, v32

    :cond_65
    :goto_4b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LA/h0;

    move-object/from16 v7, v46

    iget-object v8, v7, LB/D;->v:LX/T;

    const/4 v9, 0x0

    invoke-direct {v6, v13, v9, v5, v8}, LA/h0;-><init>(Ljava/util/ArrayList;LB/t;ZLX/T;)V

    move-object/from16 v8, v41

    invoke-virtual {v8, v0, v4, v6}, LB/p;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/I;

    if-eqz p2, :cond_66

    move-object v14, v13

    goto :goto_4e

    :cond_66
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v32

    :goto_4c
    if-ge v6, v5, :cond_69

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LB/t;

    iget v10, v9, LB/t;->a:I

    invoke-virtual {v1}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LB/t;

    iget v11, v11, LB/t;->a:I

    if-lt v10, v11, :cond_68

    invoke-virtual {v1}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LB/t;

    iget v10, v10, LB/t;->a:I

    iget v9, v9, LB/t;->a:I

    if-le v9, v10, :cond_67

    goto :goto_4d

    :cond_67
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_68
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_69
    move-object v14, v4

    :goto_4e
    if-eqz v33, :cond_6a

    move-object/from16 v18, v30

    :goto_4f
    move/from16 v20, v2

    goto :goto_50

    :cond_6a
    move-object/from16 v18, v29

    goto :goto_4f

    :goto_50
    new-instance v2, LB/s;

    iget-wide v12, v15, LT2/c;->k:J

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v11, v3

    move/from16 v5, v17

    move/from16 v17, v20

    move/from16 v4, v27

    move-object/from16 v10, v31

    move/from16 v1, v32

    move-object/from16 v3, v35

    move/from16 v20, v37

    move/from16 v19, v38

    move/from16 v8, v42

    move/from16 v9, v43

    move/from16 v15, v44

    move/from16 v6, v45

    invoke-direct/range {v2 .. v20}, LB/s;-><init>(LB/t;IZFLG0/I;FZLu9/c;Ld1/b;JLjava/util/List;IIILx/Z;II)V

    :goto_51
    invoke-interface/range {v34 .. v34}, LG0/o;->v()Z

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, LB/D;->g(LB/s;ZZ)V

    return-object v2

    :cond_6b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_52
    invoke-static {v2, v6, v5}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalAlignment when isVertical == false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
