.class public final LC/o;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/C;LA/m0;Ll9/c;LC/c;LA/g;LA/e;Lu9/c;Lq0/C;)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, LC/o;->B:I

    .line 1
    iput-object p1, p0, LC/o;->C:Ljava/lang/Object;

    iput-object p2, p0, LC/o;->D:Ljava/lang/Object;

    iput-object p3, p0, LC/o;->E:Ljava/lang/Object;

    iput-object p4, p0, LC/o;->F:Ljava/lang/Object;

    iput-object p5, p0, LC/o;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX2/l;LY2/n;Lg0/g;Lh0/r;LY2/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/o;->B:I

    .line 2
    iput-object p1, p0, LC/o;->C:Ljava/lang/Object;

    iput-object p2, p0, LC/o;->D:Ljava/lang/Object;

    iput-object p3, p0, LC/o;->E:Ljava/lang/Object;

    iput-object p4, p0, LC/o;->F:Ljava/lang/Object;

    iput-object p5, p0, LC/o;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LC/o;->B:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v1, LC/o;->C:Ljava/lang/Object;

    check-cast v2, LX2/l;

    invoke-virtual {v0, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, LC/o;->D:Ljava/lang/Object;

    check-cast v4, LY2/n;

    invoke-virtual {v0, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, LX/k;->a:LX/M;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, LA/h0;

    iget-object v3, v1, LC/o;->F:Ljava/lang/Object;

    check-cast v3, Lh0/r;

    const/16 v6, 0xd

    invoke-direct {v5, v3, v2, v4, v6}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v0}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    new-instance v3, LA/u;

    iget-object v4, v1, LC/o;->G:Ljava/lang/Object;

    check-cast v4, LY2/m;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v4, v2}, LA/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1da93fb4

    invoke-static {v4, v3, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v3

    const/16 v4, 0x180

    iget-object v5, v1, LC/o;->E:Ljava/lang/Object;

    check-cast v5, Lg0/g;

    invoke-static {v2, v5, v3, v0, v4}, Li5/J5;->a(LX2/l;Lg0/g;Lf0/a;LX/o;I)V

    :goto_1
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    move-object/from16 v3, p1

    check-cast v3, LD/D;

    move-object/from16 v0, p2

    check-cast v0, Ld1/a;

    iget-wide v11, v0, Ld1/a;->a:J

    iget-object v0, v1, LC/o;->C:Ljava/lang/Object;

    check-cast v0, LC/C;

    iget-object v2, v0, LC/C;->q:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    sget-object v13, Lx/Z;->B:Lx/Z;

    invoke-static {v11, v12, v13}, Lj5/f5;->a(JLx/Z;)V

    iget-object v2, v3, LD/D;->C:LG0/d0;

    invoke-interface {v2}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    iget-object v4, v1, LC/o;->D:Ljava/lang/Object;

    check-cast v4, LA/m0;

    invoke-virtual {v4, v2}, LA/m0;->b(Ld1/k;)F

    move-result v2

    iget-object v5, v3, LD/D;->C:LG0/d0;

    invoke-interface {v5, v2}, Ld1/b;->Q(F)I

    move-result v2

    iget-object v5, v3, LD/D;->C:LG0/d0;

    invoke-interface {v5}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v5

    invoke-virtual {v4, v5}, LA/m0;->d(Ld1/k;)F

    move-result v5

    iget-object v6, v3, LD/D;->C:LG0/d0;

    invoke-interface {v6, v5}, Ld1/b;->Q(F)I

    move-result v5

    iget v6, v4, LA/m0;->b:F

    iget-object v7, v3, LD/D;->C:LG0/d0;

    invoke-interface {v7, v6}, Ld1/b;->Q(F)I

    move-result v7

    iget-object v6, v3, LD/D;->C:LG0/d0;

    iget v4, v4, LA/m0;->d:F

    invoke-interface {v6, v4}, Ld1/b;->Q(F)I

    move-result v4

    add-int v14, v4, v7

    add-int v15, v2, v5

    sub-int v27, v14, v7

    neg-int v4, v15

    neg-int v5, v14

    invoke-static {v11, v12, v4, v5}, Li5/h6;->k(JII)J

    move-result-wide v4

    iget-object v8, v1, LC/o;->E:Ljava/lang/Object;

    check-cast v8, Ll9/c;

    invoke-interface {v8}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC/j;

    iget-object v9, v8, LC/j;->b:LC/i;

    iget-object v9, v9, LC/i;->a:LC/z;

    iget-object v10, v1, LC/o;->F:Ljava/lang/Object;

    check-cast v10, LC/c;

    move-wide/from16 p1, v4

    iget-object v4, v10, LC/c;->d:LC/u;

    if-eqz v4, :cond_4

    iget-wide v4, v10, LC/c;->b:J

    invoke-static {v4, v5, v11, v12}, Ld1/a;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v10, LC/c;->c:F

    invoke-interface {v6}, Ld1/b;->a()F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_4

    iget-object v4, v10, LC/c;->d:LC/u;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iput-wide v11, v10, LC/c;->b:J

    invoke-interface {v6}, Ld1/b;->a()F

    move-result v4

    iput v4, v10, LC/c;->c:F

    new-instance v4, Ld1/a;

    invoke-direct {v4, v11, v12}, Ld1/a;-><init>(J)V

    iget-object v5, v10, LC/c;->a:LC/f;

    invoke-virtual {v5, v3, v4}, LC/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/u;

    iput-object v4, v10, LC/c;->d:LC/u;

    :goto_2
    iget-object v5, v4, LC/u;->a:[I

    array-length v5, v5

    iget v10, v9, LC/z;->f:I

    move-wide/from16 v22, v11

    const/4 v12, 0x0

    if-eq v5, v10, :cond_5

    iput v5, v9, LC/z;->f:I

    iget-object v10, v9, LC/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v11, LC/v;

    invoke-direct {v11, v12, v12}, LC/v;-><init>(II)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v12, v9, LC/z;->b:I

    iput v12, v9, LC/z;->c:I

    iput v12, v9, LC/z;->d:I

    const/4 v10, -0x1

    iput v10, v9, LC/z;->e:I

    iget-object v10, v9, LC/z;->h:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    :cond_5
    iget-object v10, v1, LC/o;->G:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, LA/g;

    if-eqz v11, :cond_47

    invoke-interface {v11}, LA/g;->a()F

    move-result v10

    invoke-interface {v6, v10}, Ld1/b;->Q(F)I

    move-result v28

    iget-object v6, v8, LC/j;->b:LC/i;

    invoke-virtual {v6}, LC/i;->b()LC0/x;

    move-result-object v6

    iget v6, v6, LC0/x;->C:I

    invoke-static/range {v22 .. v23}, Ld1/a;->h(J)I

    move-result v10

    sub-int/2addr v10, v14

    invoke-static {v2, v7}, Li5/l6;->a(II)J

    move-result-wide v16

    new-instance v29, LC/m;

    iget-object v2, v1, LC/o;->C:Ljava/lang/Object;

    check-cast v2, LC/C;

    move-wide/from16 v36, p1

    move/from16 v18, v6

    move-object/from16 v21, v9

    move v12, v10

    move-wide/from16 v9, v16

    move-wide/from16 v25, v22

    move-object v6, v2

    move-object/from16 v17, v4

    move/from16 v23, v5

    move/from16 v5, v28

    move-object/from16 v2, v29

    move-object v4, v3

    move-object v3, v8

    move/from16 v8, v27

    invoke-direct/range {v2 .. v10}, LC/m;-><init>(LC/j;LD/D;ILC/C;IIJ)V

    move-object v10, v3

    move-object v3, v4

    move v9, v7

    new-instance v16, LC/n;

    move/from16 v19, v28

    move-object/from16 v20, v29

    invoke-direct/range {v16 .. v21}, LC/n;-><init>(LC/u;IILC/m;LC/z;)V

    move-object/from16 v5, v16

    move/from16 v4, v18

    move-object/from16 v2, v21

    new-instance v7, LA/B0;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v2, v5}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v8

    const/16 v16, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move-object/from16 v1, v17

    :goto_3
    move-object/from16 p2, v3

    goto :goto_4

    :cond_6
    move-object/from16 v1, v16

    goto :goto_3

    :goto_4
    invoke-static {v8}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v3

    :try_start_0
    iget-object v6, v6, LC/C;->b:LB/u;

    move-object/from16 v17, v5

    iget-object v5, v6, LB/u;->b:LX/Y;

    invoke-virtual {v5}, LX/Y;->j()I

    move-result v5

    move-object/from16 v21, v7

    iget-object v7, v6, LB/u;->e:Ljava/lang/Object;

    invoke-static {v5, v10, v7}, Lh5/n;->a(ILD/y;Ljava/lang/Object;)I

    move-result v7

    if-eq v5, v7, :cond_7

    move-object/from16 v30, v13

    iget-object v13, v6, LB/u;->b:LX/Y;

    invoke-virtual {v13, v7}, LX/Y;->k(I)V

    iget-object v13, v6, LB/u;->f:LD/G;

    invoke-virtual {v13, v5}, LD/G;->b(I)V

    goto :goto_5

    :cond_7
    move-object/from16 v30, v13

    :goto_5
    if-lt v7, v4, :cond_9

    if-gtz v4, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, LC/z;->d(I)I

    move-result v2

    const/4 v13, 0x0

    :goto_6
    move/from16 v18, v2

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_34

    :cond_9
    :goto_7
    invoke-virtual {v2, v7}, LC/z;->d(I)I

    move-result v2

    iget-object v5, v6, LB/u;->c:LX/Y;

    invoke-virtual {v5}, LX/Y;->j()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v5

    goto :goto_6

    :goto_8
    invoke-static {v8, v3, v1}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LC/C;->o:LD/I;

    iget-object v2, v0, LC/C;->l:Lv3/j;

    invoke-static {v10, v1, v2}, Lh5/k;->a(LD/y;LD/I;Lv3/j;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, LC/C;->e:F

    move v3, v2

    new-instance v2, LB/p;

    const/4 v8, 0x1

    move v7, v14

    move v6, v15

    move-object/from16 v31, v21

    move v14, v3

    move v15, v4

    move-wide/from16 v4, v25

    move-object/from16 v3, p2

    move/from16 p2, v13

    move-object/from16 v13, v17

    invoke-direct/range {v2 .. v8}, LB/p;-><init>(LD/D;JIII)V

    if-ltz v9, :cond_46

    if-ltz v27, :cond_45

    sget-object v4, LR8/v;->B:LR8/v;

    const-wide/16 v5, 0x0

    iget-object v7, v0, LC/C;->k:Landroidx/compose/foundation/lazy/layout/c;

    if-gtz v15, :cond_b

    invoke-static/range {v36 .. v37}, Ld1/a;->k(J)I

    move-result v17

    invoke-static/range {v36 .. v37}, Ld1/a;->j(J)I

    move-result v18

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, LC/j;->c:LC0/x;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v1

    move-object/from16 v16, v7

    move-object/from16 v21, v29

    invoke-virtual/range {v16 .. v26}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;LC0/x;LD/F;ZIZII)V

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    invoke-static {v5, v6, v5, v6}, Ld1/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_a

    long-to-int v1, v5

    move-wide/from16 v7, v36

    invoke-static {v1, v7, v8}, Li5/h6;->h(IJ)I

    move-result v17

    long-to-int v1, v5

    invoke-static {v1, v7, v8}, Li5/h6;->g(IJ)I

    move-result v18

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LC/p;->C:LC/p;

    invoke-virtual {v2, v1, v3, v5}, LB/p;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, LG0/I;

    neg-int v1, v9

    add-int v24, v12, v27

    new-instance v13, LC/r;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v4

    move/from16 v20, v23

    move-object/from16 v26, v30

    move-object/from16 v21, v31

    move/from16 v23, v1

    invoke-direct/range {v13 .. v28}, LC/r;-><init>(LC/t;IZFLG0/I;ZILkotlin/jvm/functions/Function1;Ljava/util/List;IIILx/Z;II)V

    move-object v5, v0

    :goto_9
    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_b
    move-object/from16 v22, v4

    move-object/from16 v8, v29

    move-object/from16 v4, v30

    move-object/from16 v10, v31

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v17

    sub-int v19, p2, v17

    if-nez v18, :cond_c

    if-gez v19, :cond_c

    add-int v17, v17, v19

    const/16 v19, 0x0

    :cond_c
    new-instance v5, LR8/k;

    invoke-direct {v5}, LR8/k;-><init>()V

    neg-int v6, v9

    if-gez v28, :cond_d

    move/from16 v20, v28

    :goto_a
    move-object/from16 p2, v4

    goto :goto_b

    :cond_d
    const/16 v20, 0x0

    goto :goto_a

    :goto_b
    add-int v4, v6, v20

    add-int v19, v19, v4

    move/from16 v38, v6

    move/from16 v6, v19

    :goto_c
    if-gez v6, :cond_e

    if-lez v18, :cond_e

    move-object/from16 v19, v7

    add-int/lit8 v7, v18, -0x1

    move-object/from16 v39, v10

    invoke-virtual {v13, v7}, LC/n;->d(I)LC/t;

    move-result-object v10

    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v10}, LR8/k;->add(ILjava/lang/Object;)V

    iget v7, v10, LC/t;->g:I

    add-int/2addr v6, v7

    move-object/from16 v7, v19

    move-object/from16 v10, v39

    goto :goto_c

    :cond_e
    move-object/from16 v19, v7

    move-object/from16 v39, v10

    if-ge v6, v4, :cond_f

    add-int v17, v17, v6

    move v6, v4

    :cond_f
    sub-int/2addr v6, v4

    add-int v10, v12, v27

    if-gez v10, :cond_10

    move/from16 v40, v10

    const/4 v7, 0x0

    goto :goto_d

    :cond_10
    move v7, v10

    move/from16 v40, v7

    :goto_d
    neg-int v10, v6

    move/from16 v21, v6

    move v6, v10

    move/from16 v26, v14

    move/from16 v25, v18

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_e
    iget v14, v5, LR8/k;->D:I

    const/16 v41, 0x1

    if-ge v10, v14, :cond_12

    if-lt v6, v7, :cond_11

    invoke-virtual {v5, v10}, LR8/k;->d(I)Ljava/lang/Object;

    move/from16 v20, v41

    goto :goto_e

    :cond_11
    add-int/lit8 v25, v25, 0x1

    invoke-virtual {v5, v10}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC/t;

    iget v14, v14, LC/t;->g:I

    add-int/2addr v6, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_12
    move/from16 v10, v20

    move/from16 v14, v25

    :goto_f
    if-ge v14, v15, :cond_14

    if-lt v6, v7, :cond_13

    if-lez v6, :cond_13

    invoke-virtual {v5}, LR8/k;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_14

    :cond_13
    move/from16 v20, v7

    goto :goto_10

    :cond_14
    move/from16 v42, v10

    goto :goto_12

    :goto_10
    invoke-virtual {v13, v14}, LC/n;->d(I)LC/t;

    move-result-object v7

    move/from16 v42, v10

    iget-object v10, v7, LC/t;->b:[LC/s;

    move/from16 v25, v14

    array-length v14, v10

    if-nez v14, :cond_15

    goto :goto_12

    :cond_15
    iget v14, v7, LC/t;->g:I

    add-int/2addr v6, v14

    move/from16 v29, v4

    if-gt v6, v4, :cond_17

    array-length v4, v10

    if-eqz v4, :cond_16

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v10, v4

    iget v4, v4, LC/s;->a:I

    add-int/lit8 v10, v15, -0x1

    if-eq v4, v10, :cond_17

    add-int/lit8 v4, v25, 0x1

    sub-int v21, v21, v14

    move/from16 v18, v4

    move/from16 v10, v41

    goto :goto_11

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-virtual {v5, v7}, LR8/k;->addLast(Ljava/lang/Object;)V

    move/from16 v10, v42

    :goto_11
    add-int/lit8 v14, v25, 0x1

    move/from16 v7, v20

    move/from16 v4, v29

    goto :goto_f

    :goto_12
    if-ge v6, v12, :cond_1a

    sub-int v10, v12, v6

    sub-int v21, v21, v10

    add-int/2addr v6, v10

    move/from16 v4, v21

    :goto_13
    if-ge v4, v9, :cond_18

    if-lez v18, :cond_18

    add-int/lit8 v7, v18, -0x1

    invoke-virtual {v13, v7}, LC/n;->d(I)LC/t;

    move-result-object v14

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v14}, LR8/k;->add(ILjava/lang/Object;)V

    iget v4, v14, LC/t;->g:I

    add-int v4, v18, v4

    move/from16 v18, v7

    goto :goto_13

    :cond_18
    move/from16 v18, v4

    add-int v17, v17, v10

    if-gez v18, :cond_19

    add-int v17, v17, v18

    add-int v6, v6, v18

    move/from16 v7, v17

    const/4 v4, 0x0

    goto :goto_14

    :cond_19
    move/from16 v7, v17

    move/from16 v4, v18

    goto :goto_14

    :cond_1a
    move/from16 v7, v17

    move/from16 v4, v21

    :goto_14
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v10

    invoke-static {v7}, Ljava/lang/Integer;->signum(I)I

    move-result v14

    if-ne v10, v14, :cond_1b

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v14

    if-lt v10, v14, :cond_1b

    int-to-float v7, v7

    goto :goto_15

    :cond_1b
    move/from16 v7, v26

    :goto_15
    if-ltz v4, :cond_44

    neg-int v10, v4

    invoke-virtual {v5}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LC/t;

    move/from16 v17, v4

    iget-object v4, v14, LC/t;->b:[LC/s;

    move/from16 v43, v7

    array-length v7, v4

    if-nez v7, :cond_1c

    move-object/from16 v4, v16

    goto :goto_16

    :cond_1c
    const/4 v7, 0x0

    aget-object v4, v4, v7

    :goto_16
    if-eqz v4, :cond_1d

    iget v4, v4, LC/s;->a:I

    move v7, v4

    goto :goto_17

    :cond_1d
    const/4 v7, 0x0

    :goto_17
    invoke-virtual {v5}, LR8/k;->o()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/t;

    if-eqz v4, :cond_1f

    iget-object v4, v4, LC/t;->b:[LC/s;

    move/from16 v18, v9

    array-length v9, v4

    if-nez v9, :cond_1e

    move-object/from16 v4, v16

    goto :goto_18

    :cond_1e
    array-length v9, v4

    add-int/lit8 v9, v9, -0x1

    aget-object v4, v4, v9

    :goto_18
    if-eqz v4, :cond_20

    iget v4, v4, LC/s;->a:I

    goto :goto_19

    :cond_1f
    move/from16 v18, v9

    :cond_20
    const/4 v4, 0x0

    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v20, v10

    move-object/from16 v25, v14

    move-object/from16 v21, v16

    const/4 v10, 0x0

    :goto_1a
    iget-object v14, v13, LC/n;->f:Ljava/lang/Object;

    check-cast v14, LC/z;

    if-ge v10, v9, :cond_23

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    move/from16 v44, v9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_22

    if-ge v9, v7, :cond_22

    move/from16 v26, v10

    iget v10, v14, LC/z;->f:I

    invoke-virtual {v14, v9}, LC/z;->g(I)I

    move-result v10

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v10}, LC/n;->c(II)J

    move-result-wide v34

    iget v14, v8, LC/m;->c:I

    const/16 v31, 0x0

    move-object/from16 v29, v8

    move/from16 v30, v9

    move/from16 v32, v10

    move/from16 v33, v14

    invoke-virtual/range {v29 .. v35}, LC/m;->a(IIIIJ)LC/s;

    move-result-object v8

    move-object/from16 v9, v29

    if-nez v21, :cond_21

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    move-object/from16 v10, v21

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v21, v10

    goto :goto_1b

    :cond_22
    move-object v9, v8

    move/from16 v26, v10

    :goto_1b
    add-int/lit8 v10, v26, 0x1

    move-object v8, v9

    move/from16 v9, v44

    goto :goto_1a

    :cond_23
    move-object v9, v8

    if-nez v21, :cond_24

    move-object/from16 v8, v22

    goto :goto_1c

    :cond_24
    move-object/from16 v8, v21

    :goto_1c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v44, v7

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v10, :cond_27

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    move-object/from16 v26, v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v21, v7

    add-int/lit8 v7, v4, 0x1

    if-gt v7, v1, :cond_26

    if-ge v1, v15, :cond_26

    iget v7, v14, LC/z;->f:I

    invoke-virtual {v14, v1}, LC/z;->g(I)I

    move-result v7

    move/from16 v30, v1

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v7}, LC/n;->c(II)J

    move-result-wide v34

    iget v1, v9, LC/m;->c:I

    const/16 v31, 0x0

    move/from16 v33, v1

    move/from16 v32, v7

    move-object/from16 v29, v9

    invoke-virtual/range {v29 .. v35}, LC/m;->a(IIIIJ)LC/s;

    move-result-object v1

    if-nez v16, :cond_25

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move-object/from16 v7, v16

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v7

    :cond_26
    add-int/lit8 v7, v21, 0x1

    move-object/from16 v1, v26

    goto :goto_1d

    :cond_27
    if-nez v16, :cond_28

    move-object/from16 v1, v22

    goto :goto_1e

    :cond_28
    move-object/from16 v1, v16

    :goto_1e
    if-gtz v18, :cond_2a

    if-gez v28, :cond_29

    goto :goto_1f

    :cond_29
    move-object/from16 v14, v25

    move/from16 v25, v17

    goto :goto_21

    :cond_2a
    :goto_1f
    iget v7, v5, LR8/k;->D:I

    move/from16 v13, v17

    move-object/from16 v14, v25

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v7, :cond_2b

    invoke-virtual {v5, v10}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, LC/t;

    iget v7, v7, LC/t;->g:I

    if-eqz v13, :cond_2b

    if-gt v7, v13, :cond_2b

    move/from16 v16, v7

    invoke-static {v5}, LR8/o;->h(Ljava/util/List;)I

    move-result v7

    if-eq v10, v7, :cond_2b

    sub-int v13, v13, v16

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v5, v10}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LC/t;

    move/from16 v7, v17

    goto :goto_20

    :cond_2b
    move/from16 v25, v13

    :goto_21
    invoke-static/range {v36 .. v37}, Ld1/a;->i(J)I

    move-result v7

    move-object/from16 v29, v14

    move-wide/from16 v13, v36

    invoke-static {v6, v13, v14}, Li5/h6;->g(IJ)I

    move-result v10

    move/from16 v30, v15

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    if-ge v6, v15, :cond_2c

    move/from16 v15, v41

    goto :goto_22

    :cond_2c
    const/4 v15, 0x0

    :goto_22
    if-eqz v15, :cond_2d

    if-nez v20, :cond_2e

    :cond_2d
    move/from16 v26, v6

    goto :goto_23

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero firstLineScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_23
    invoke-virtual {v5}, LR8/k;->c()I

    move-result v6

    move-object/from16 v31, v2

    move/from16 v16, v15

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v6, :cond_2f

    invoke-virtual {v5, v15}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, LC/t;

    iget-object v6, v6, LC/t;->b:[LC/s;

    array-length v6, v6

    add-int/2addr v2, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v18

    goto :goto_24

    :cond_2f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v16, :cond_37

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v5}, LR8/k;->c()I

    move-result v2

    new-array v15, v2, [I

    move-object/from16 v32, v0

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v2, :cond_30

    invoke-virtual {v5, v0}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, LC/t;

    iget v0, v0, LC/t;->f:I

    aput v0, v15, v17

    add-int/lit8 v0, v17, 0x1

    goto :goto_25

    :cond_30
    new-array v0, v2, [I

    move/from16 v33, v12

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v2, :cond_31

    const/16 v16, 0x0

    aput v16, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_31
    if-eqz v11, :cond_35

    invoke-interface {v11, v3, v10, v15, v0}, LA/g;->b(Ld1/b;I[I[I)V

    invoke-static {v0}, LR8/l;->t([I)Lk9/j;

    move-result-object v2

    iget v3, v2, Lk9/h;->B:I

    iget v11, v2, Lk9/h;->C:I

    iget v2, v2, Lk9/h;->D:I

    if-lez v2, :cond_32

    if-le v3, v11, :cond_33

    :cond_32
    if-gez v2, :cond_3c

    if-gt v11, v3, :cond_3c

    :cond_33
    :goto_27
    aget v12, v0, v3

    invoke-virtual {v5, v3}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LC/t;

    invoke-virtual {v15, v12, v7, v10}, LC/t;->a(III)[LC/s;

    move-result-object v12

    array-length v15, v12

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_28
    if-ge v0, v15, :cond_34

    move/from16 v17, v0

    aget-object v0, v12, v17

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v17, 0x1

    goto :goto_28

    :cond_34
    if-eq v3, v11, :cond_3c

    add-int/2addr v3, v2

    move-object/from16 v0, v16

    goto :goto_27

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move-object/from16 v32, v0

    move/from16 v33, v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/16 v24, -0x1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_39

    move/from16 v2, v20

    :goto_29
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/s;

    iget v11, v0, LC/s;->l:I

    sub-int/2addr v2, v11

    invoke-virtual {v0, v2, v7, v10}, LC/s;->a(III)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v3, :cond_38

    goto :goto_2a

    :cond_38
    move v0, v3

    goto :goto_29

    :cond_39
    :goto_2a
    invoke-virtual {v5}, LR8/k;->c()I

    move-result v0

    move/from16 v3, v20

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v0, :cond_3b

    invoke-virtual {v5, v2}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LC/t;

    invoke-virtual {v11, v3, v7, v10}, LC/t;->a(III)[LC/s;

    move-result-object v12

    array-length v15, v12

    move/from16 v16, v0

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v15, :cond_3a

    move/from16 v17, v0

    aget-object v0, v12, v17

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v17, 0x1

    goto :goto_2c

    :cond_3a
    iget v0, v11, LC/t;->g:I

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v16

    goto :goto_2b

    :cond_3b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v0, :cond_3c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/s;

    invoke-virtual {v5, v3, v7, v10}, LC/s;->a(III)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, LC/s;->l:I

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_3c
    iget-object v0, v9, LC/m;->a:LC/j;

    iget-object v0, v0, LC/j;->c:LC0/x;

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move/from16 v17, v7

    move-object/from16 v21, v9

    move/from16 v18, v10

    move-object/from16 v16, v19

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v26}, Landroidx/compose/foundation/lazy/layout/c;->c(IILjava/util/ArrayList;LC0/x;LD/F;ZIZII)V

    move/from16 v15, v25

    move/from16 v0, v26

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v2, v3}, Ld1/j;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_3e

    long-to-int v5, v2

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v13, v14}, Li5/h6;->h(IJ)I

    move-result v7

    long-to-int v2, v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v13, v14}, Li5/h6;->g(IJ)I

    move-result v2

    if-eq v2, v10, :cond_3d

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v3, :cond_3d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC/s;

    iput v2, v9, LC/s;->m:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_3d
    move v10, v2

    :cond_3e
    add-int/lit8 v2, v30, -0x1

    if-ne v4, v2, :cond_40

    move/from16 v12, v33

    if-le v0, v12, :cond_3f

    goto :goto_2f

    :cond_3f
    const/16 v16, 0x0

    goto :goto_30

    :cond_40
    :goto_2f
    move/from16 v16, v41

    :goto_30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LC/q;

    move-object/from16 v5, v32

    iget-object v7, v5, LC/C;->p:LX/T;

    const/4 v9, 0x0

    invoke-direct {v3, v6, v7, v9}, LC/q;-><init>(Ljava/util/ArrayList;LX/T;I)V

    move-object/from16 v7, v31

    invoke-virtual {v7, v0, v2, v3}, LB/p;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, LG0/I;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v22, v6

    goto :goto_32

    :cond_41
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_31
    if-ge v7, v1, :cond_43

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LC/s;

    iget v3, v3, LC/s;->a:I

    move/from16 v8, v44

    if-gt v8, v3, :cond_42

    if-gt v3, v4, :cond_42

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v7, v7, 0x1

    move/from16 v44, v8

    goto :goto_31

    :cond_43
    move-object/from16 v22, v0

    :goto_32
    new-instance v13, LC/r;

    move-object/from16 v26, p2

    move/from16 v20, v23

    move-object/from16 v14, v29

    move/from16 v25, v30

    move/from16 v23, v38

    move-object/from16 v21, v39

    move/from16 v24, v40

    move/from16 v19, v42

    move/from16 v17, v43

    invoke-direct/range {v13 .. v28}, LC/r;-><init>(LC/t;IZFLG0/I;ZILkotlin/jvm/functions/Function1;Ljava/util/List;IIILx/Z;II)V

    goto/16 :goto_9

    :goto_33
    invoke-virtual {v5, v13, v7}, LC/C;->f(LC/r;Z)V

    return-object v13

    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative initial offset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_34
    invoke-static {v8, v3, v1}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement when isVertical == true"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
