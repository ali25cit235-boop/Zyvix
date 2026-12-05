.class public final LE/y;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LE/e;

.field public final synthetic C:LA/m0;

.field public final synthetic D:F

.field public final synthetic E:LE/l;

.field public final synthetic F:Ll9/c;

.field public final synthetic G:Le9/a;

.field public final synthetic H:Lj0/h;

.field public final synthetic I:Ly/m;


# direct methods
.method public constructor <init>(LE/e;LA/m0;FLE/l;Ll9/c;Le9/a;Lj0/h;Ly/m;Lu9/c;)V
    .locals 0

    iput-object p1, p0, LE/y;->B:LE/e;

    iput-object p2, p0, LE/y;->C:LA/m0;

    iput p3, p0, LE/y;->D:F

    iput-object p4, p0, LE/y;->E:LE/l;

    iput-object p5, p0, LE/y;->F:Ll9/c;

    iput-object p6, p0, LE/y;->G:Le9/a;

    iput-object p7, p0, LE/y;->H:Lj0/h;

    iput-object p8, p0, LE/y;->I:Ly/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, LD/D;

    move-object/from16 v0, p2

    check-cast v0, Ld1/a;

    iget-wide v4, v0, Ld1/a;->a:J

    iget-object v0, v1, LE/y;->B:LE/e;

    iget-object v2, v0, LE/G;->B:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    sget-object v9, Lx/Z;->C:Lx/Z;

    invoke-static {v4, v5, v9}, Lj5/f5;->a(JLx/Z;)V

    iget-object v2, v3, LD/D;->C:LG0/d0;

    invoke-interface {v2}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    iget-object v6, v1, LE/y;->C:LA/m0;

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->h(LA/l0;Ld1/k;)F

    move-result v2

    iget-object v7, v3, LD/D;->C:LG0/d0;

    invoke-interface {v7, v2}, Ld1/b;->Q(F)I

    move-result v15

    iget-object v2, v3, LD/D;->C:LG0/d0;

    invoke-interface {v2}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->g(LA/l0;Ld1/k;)F

    move-result v2

    iget-object v7, v3, LD/D;->C:LG0/d0;

    invoke-interface {v7, v2}, Ld1/b;->Q(F)I

    move-result v2

    iget v7, v6, LA/m0;->b:F

    iget-object v8, v3, LD/D;->C:LG0/d0;

    invoke-interface {v8, v7}, Ld1/b;->Q(F)I

    move-result v7

    iget-object v10, v3, LD/D;->C:LG0/d0;

    iget v6, v6, LA/m0;->d:F

    invoke-interface {v10, v6}, Ld1/b;->Q(F)I

    move-result v6

    add-int/2addr v6, v7

    add-int/2addr v2, v15

    sub-int v19, v2, v15

    neg-int v8, v2

    neg-int v11, v6

    invoke-static {v4, v5, v8, v11}, Li5/h6;->k(JII)J

    move-result-wide v11

    iput-object v3, v0, LE/G;->p:Ld1/b;

    iget v8, v1, LE/y;->D:F

    invoke-interface {v10, v8}, Ld1/b;->Q(F)I

    move-result v18

    invoke-static {v4, v5}, Ld1/a;->i(J)I

    move-result v8

    sub-int v13, v8, v2

    invoke-static {v15, v7}, Li5/l6;->a(II)J

    move-result-wide v16

    iget-object v7, v1, LE/y;->E:LE/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v13, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    move v7, v13

    :goto_0
    invoke-static {v11, v12}, Ld1/a;->h(J)I

    move-result v8

    const/4 v14, 0x5

    move/from16 p2, v2

    move-object/from16 v20, v3

    invoke-static {v7, v8, v14}, Li5/h6;->b(III)J

    move-result-wide v2

    iput-wide v2, v0, LE/G;->y:J

    iget-object v2, v1, LE/y;->F:Ll9/c;

    invoke-interface {v2}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/w;

    iget-object v3, v1, LE/y;->I:Ly/m;

    invoke-static {}, Lh0/s;->c()Lh0/h;

    move-result-object v8

    move/from16 v21, v13

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lh0/h;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v13, v22

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-static {v8}, Lh0/s;->d(Lh0/h;)Lh0/h;

    move-result-object v14

    move-object/from16 v24, v3

    :try_start_0
    invoke-virtual {v0}, LE/G;->j()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v25, v4

    iget-object v4, v0, LE/G;->c:LD9/e;

    :try_start_1
    iget-object v5, v4, LD9/e;->F:Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lh5/n;->a(ILD/y;Ljava/lang/Object;)I

    move-result v5

    if-eq v3, v5, :cond_2

    move/from16 v27, v6

    iget-object v6, v4, LD9/e;->D:Ljava/lang/Object;

    check-cast v6, LX/Y;

    invoke-virtual {v6, v5}, LX/Y;->k(I)V

    iget-object v6, v4, LD9/e;->G:Ljava/lang/Object;

    check-cast v6, LD/G;

    invoke-virtual {v6, v3}, LD/G;->b(I)V

    goto :goto_2

    :cond_2
    move/from16 v27, v6

    :goto_2
    invoke-virtual {v0}, LE/G;->j()I

    iget-object v3, v4, LD9/e;->E:Ljava/lang/Object;

    check-cast v3, LX/X;

    invoke-virtual {v3}, LX/X;->j()F

    move-result v3

    invoke-virtual {v0}, LE/e;->l()I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    int-to-float v6, v4

    move-object/from16 p1, v9

    add-int v9, v7, v18

    int-to-float v4, v9

    mul-float/2addr v3, v4

    sub-float v3, v6, v3

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8, v14, v13}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LE/G;->z:LD/I;

    iget-object v4, v0, LE/G;->u:Lv3/j;

    invoke-static {v2, v3, v4}, Lh5/k;->a(LD/y;LD/I;Lv3/j;)Ljava/util/List;

    move-result-object v13

    iget-object v3, v1, LE/y;->G:Le9/a;

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object v3, v2

    new-instance v2, LB/p;

    const/4 v8, 0x2

    move-wide/from16 v47, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v20

    move/from16 v20, v5

    move-wide/from16 v4, v25

    move-wide/from16 v25, v47

    move/from16 v17, v7

    move/from16 v7, v27

    const/16 v24, 0x0

    move/from16 v27, v6

    move/from16 v6, p2

    invoke-direct/range {v2 .. v8}, LB/p;-><init>(LD/D;JIII)V

    if-ltz v15, :cond_48

    if-ltz v19, :cond_47

    if-gez v9, :cond_3

    move/from16 v7, v24

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    sget-object v29, LR8/v;->B:LR8/v;

    iget-object v4, v1, LE/y;->I:Ly/m;

    if-gtz v14, :cond_4

    neg-int v3, v15

    add-int v21, v21, v19

    invoke-static {v11, v12}, Ld1/a;->k(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v12}, Ld1/a;->j(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LE/d;->D:LE/d;

    invoke-virtual {v2, v5, v6, v7}, LB/p;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, LG0/I;

    new-instance v16, LE/z;

    move/from16 v20, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, LE/z;-><init>(IIIIILy/m;LG0/I;)V

    move-object v6, v0

    move/from16 v4, v24

    :goto_4
    move-object/from16 v0, v16

    goto/16 :goto_37

    :cond_4
    move/from16 v5, v28

    move-object/from16 v28, v4

    move/from16 v4, v17

    invoke-static {v11, v12}, Ld1/a;->h(J)I

    move-result v6

    const/4 v8, 0x5

    invoke-static {v4, v6, v8}, Li5/h6;->b(III)J

    move-result-wide v30

    move v6, v5

    move/from16 v5, v20

    :goto_5
    if-lez v5, :cond_5

    if-lez v6, :cond_5

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v6, v7

    goto :goto_5

    :cond_5
    mul-int/lit8 v6, v6, -0x1

    if-lt v5, v14, :cond_6

    add-int/lit8 v5, v14, -0x1

    move/from16 v6, v24

    :cond_6
    new-instance v8, LR8/k;

    invoke-direct {v8}, LR8/k;-><init>()V

    move-object/from16 p2, v13

    neg-int v13, v15

    if-gez v18, :cond_7

    move/from16 v17, v18

    :goto_6
    move/from16 v20, v13

    goto :goto_7

    :cond_7
    move/from16 v17, v24

    goto :goto_6

    :goto_7
    add-int v13, v20, v17

    add-int/2addr v6, v13

    move-object/from16 v23, v10

    move/from16 v17, v13

    move v13, v6

    move v6, v5

    move/from16 v5, v24

    :goto_8
    sget-object v10, Lj0/b;->O:Lj0/g;

    move-wide/from16 v32, v11

    iget-object v11, v1, LE/y;->H:Lj0/h;

    move v12, v13

    const/4 v13, 0x0

    if-gez v12, :cond_8

    if-lez v6, :cond_8

    add-int/lit8 v6, v6, -0x1

    move/from16 v34, v12

    invoke-interface/range {v23 .. v23}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v12

    move-object/from16 v40, v2

    move-object v2, v3

    move v1, v5

    move v3, v6

    move/from16 v39, v14

    move-object/from16 v6, v16

    move/from16 v37, v18

    move/from16 v38, v21

    move-wide/from16 v35, v32

    move/from16 v41, v34

    move-object/from16 v33, v0

    move v14, v4

    move/from16 v18, v7

    move-object v0, v8

    move/from16 v16, v9

    move-wide/from16 v7, v25

    move-wide/from16 v4, v30

    move-object/from16 v9, p1

    move/from16 p1, v15

    move/from16 v15, v24

    invoke-static/range {v2 .. v14}, Lh5/B;->a(LD/D;IJLE/w;JLx/Z;Lj0/c;Lj0/h;Ld1/k;ZI)LE/k;

    move-result-object v10

    move-wide v11, v4

    move-object v4, v6

    invoke-virtual {v0, v15, v10}, LR8/k;->add(ILjava/lang/Object;)V

    iget v5, v10, LE/k;->j:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v10, v41

    add-int v13, v10, v18

    move-object/from16 v1, p0

    move v6, v3

    move-wide/from16 v25, v7

    move-wide/from16 v30, v11

    move/from16 v24, v15

    move/from16 v7, v18

    move-wide/from16 v11, v35

    move/from16 v18, v37

    move/from16 v21, v38

    move/from16 v15, p1

    move-object v8, v0

    move-object v3, v2

    move-object/from16 p1, v9

    move/from16 v9, v16

    move-object/from16 v0, v33

    move-object/from16 v2, v40

    move-object/from16 v16, v4

    move v4, v14

    move/from16 v14, v39

    goto :goto_8

    :cond_8
    move-object/from16 v40, v2

    move-object v2, v3

    move v1, v5

    move-object v3, v10

    move v10, v12

    move/from16 v39, v14

    move/from16 v37, v18

    move/from16 v38, v21

    move-wide/from16 v35, v32

    move-object/from16 v33, v0

    move v14, v4

    move v12, v6

    move/from16 v18, v7

    move-object v0, v8

    move-object/from16 v6, v16

    move-wide/from16 v7, v25

    move-wide/from16 v4, v30

    move/from16 v16, v9

    move-object/from16 v9, p1

    move/from16 p1, v15

    move/from16 v15, v17

    if-ge v10, v15, :cond_9

    move v10, v15

    :cond_9
    sub-int/2addr v10, v15

    move/from16 v13, v38

    const/16 v21, 0x0

    add-int v22, v13, v19

    move/from16 v38, v13

    if-gez v22, :cond_a

    const/4 v13, 0x0

    :goto_9
    move/from16 v24, v1

    goto :goto_a

    :cond_a
    move/from16 v13, v22

    goto :goto_9

    :goto_a
    neg-int v1, v10

    move-object/from16 v25, v2

    move-object/from16 v31, v3

    move/from16 v30, v12

    const/4 v2, 0x0

    const/16 v26, 0x0

    :goto_b
    iget v3, v0, LR8/k;->D:I

    move/from16 v32, v15

    if-ge v2, v3, :cond_c

    if-lt v1, v13, :cond_b

    invoke-virtual {v0, v2}, LR8/k;->d(I)Ljava/lang/Object;

    move/from16 v15, v32

    const/16 v26, 0x1

    goto :goto_b

    :cond_b
    add-int/lit8 v30, v30, 0x1

    add-int v1, v1, v18

    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v32

    goto :goto_b

    :cond_c
    move/from16 v3, v30

    move/from16 v2, v39

    move/from16 v30, v10

    move/from16 v39, v26

    move/from16 v26, v12

    :goto_c
    if-ge v3, v2, :cond_11

    if-lt v1, v13, :cond_e

    if-lez v1, :cond_e

    invoke-virtual {v0}, LR8/k;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_e

    :cond_d
    move-wide/from16 v43, v4

    move v4, v1

    move v1, v2

    move v2, v3

    move/from16 v3, v38

    :goto_d
    move/from16 v15, v24

    move-object/from16 v10, v31

    const/16 v41, 0x1

    move-object/from16 v38, v25

    goto/16 :goto_12

    :cond_e
    :goto_e
    invoke-interface/range {v23 .. v23}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v12

    move/from16 v17, v1

    move v1, v2

    move/from16 v15, v24

    move-object/from16 v2, v25

    move-object/from16 v10, v31

    move/from16 v42, v38

    const/16 v41, 0x1

    move/from16 v24, v13

    const/4 v13, 0x0

    invoke-static/range {v2 .. v14}, Lh5/B;->a(LD/D;IJLE/w;JLx/Z;Lj0/c;Lj0/h;Ld1/k;ZI)LE/k;

    move-result-object v12

    move/from16 v47, v3

    move-object v3, v2

    move/from16 v2, v47

    add-int/lit8 v13, v1, -0x1

    if-ne v2, v13, :cond_f

    move/from16 v31, v14

    :goto_f
    move-object/from16 v38, v3

    goto :goto_10

    :cond_f
    move/from16 v31, v18

    goto :goto_f

    :goto_10
    add-int v3, v17, v31

    move-wide/from16 v43, v4

    move/from16 v4, v32

    if-gt v3, v4, :cond_10

    if-eq v2, v13, :cond_10

    add-int/lit8 v5, v2, 0x1

    sub-int v30, v30, v18

    move/from16 v26, v5

    move/from16 v39, v41

    goto :goto_11

    :cond_10
    iget v5, v12, LE/k;->j:I

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v12}, LR8/k;->addLast(Ljava/lang/Object;)V

    move v15, v5

    :goto_11
    add-int/lit8 v2, v2, 0x1

    move v5, v2

    move v2, v1

    move v1, v3

    move v3, v5

    move/from16 v32, v4

    move-object/from16 v31, v10

    move/from16 v13, v24

    move-object/from16 v25, v38

    move/from16 v38, v42

    move-wide/from16 v4, v43

    move/from16 v24, v15

    goto :goto_c

    :cond_11
    move/from16 v17, v1

    move v1, v2

    move v2, v3

    move-wide/from16 v43, v4

    move/from16 v42, v38

    move/from16 v4, v17

    move/from16 v3, v42

    goto :goto_d

    :goto_12
    if-ge v4, v3, :cond_14

    sub-int v13, v3, v4

    sub-int v30, v30, v13

    add-int v17, v4, v13

    move/from16 v4, p1

    move/from16 v24, v15

    move/from16 v15, v30

    :goto_13
    if-ge v15, v4, :cond_12

    if-lez v26, :cond_12

    add-int/lit8 v26, v26, -0x1

    invoke-interface/range {v23 .. v23}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v12

    move/from16 v45, v2

    move/from16 v25, v15

    move/from16 v15, v24

    move-object/from16 v2, v38

    const/4 v13, 0x0

    move/from16 v38, v3

    move/from16 v24, v4

    move/from16 v3, v26

    move-wide/from16 v4, v43

    invoke-static/range {v2 .. v14}, Lh5/B;->a(LD/D;IJLE/w;JLx/Z;Lj0/c;Lj0/h;Ld1/k;ZI)LE/k;

    move-result-object v12

    move-wide/from16 v43, v4

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v12}, LR8/k;->add(ILjava/lang/Object;)V

    iget v4, v12, LE/k;->j:I

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v15, v25, v18

    move/from16 v26, v24

    move/from16 v24, v4

    move/from16 v4, v26

    move/from16 v26, v3

    move/from16 v3, v38

    move-object/from16 v38, v2

    move/from16 v2, v45

    goto :goto_13

    :cond_12
    move/from16 v45, v2

    move/from16 v25, v15

    move/from16 v15, v24

    move-object/from16 v2, v38

    move/from16 v38, v3

    move/from16 v24, v4

    if-gez v25, :cond_13

    add-int v3, v17, v25

    move v12, v3

    move/from16 v13, v26

    const/4 v3, 0x0

    goto :goto_14

    :cond_13
    move/from16 v12, v17

    move/from16 v3, v25

    move/from16 v13, v26

    goto :goto_14

    :cond_14
    move/from16 v24, p1

    move/from16 v45, v2

    move-object/from16 v2, v38

    move/from16 v38, v3

    move v12, v4

    move/from16 v13, v26

    move/from16 v3, v30

    :goto_14
    if-ltz v3, :cond_46

    neg-int v4, v3

    invoke-virtual {v0}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/k;

    if-gtz v24, :cond_17

    if-gez v37, :cond_15

    goto :goto_15

    :cond_15
    move-object/from16 v25, v2

    move-object/from16 p1, v11

    move/from16 v11, v18

    :cond_16
    move/from16 v26, v3

    goto :goto_17

    :cond_17
    :goto_15
    iget v9, v0, LR8/k;->D:I

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v9, :cond_15

    if-eqz v3, :cond_15

    move-object/from16 p1, v11

    move/from16 v11, v18

    move-object/from16 v25, v2

    if-gt v11, v3, :cond_16

    invoke-static {v0}, LR8/o;->h(Ljava/util/List;)I

    move-result v2

    if-eq v10, v2, :cond_16

    sub-int/2addr v3, v11

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v0, v10}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LE/k;

    move/from16 v18, v11

    move-object/from16 v2, v25

    move-object/from16 v11, p1

    goto :goto_16

    :goto_17
    new-instance v2, LE/x;

    move/from16 v18, v11

    const/4 v11, 0x1

    move-object/from16 v9, p1

    move-object/from16 v17, v0

    move-object v0, v5

    move v10, v14

    move/from16 p1, v15

    move/from16 v46, v18

    move-object/from16 v3, v25

    move/from16 v15, v37

    move v14, v4

    move-wide/from16 v4, v43

    invoke-direct/range {v2 .. v11}, LE/x;-><init>(LD/D;JLE/w;JLj0/h;II)V

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v13, v13, -0x1

    if-gt v3, v13, :cond_19

    move v9, v13

    move-object/from16 v13, v21

    :goto_18
    if-nez v13, :cond_18

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    move-wide/from16 v43, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v3, :cond_1a

    add-int/lit8 v9, v9, -0x1

    move-wide/from16 v4, v43

    goto :goto_18

    :cond_19
    move-wide/from16 v43, v4

    move-object/from16 v13, v21

    :cond_1a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v4, :cond_1d

    move-object/from16 v9, p2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 p2, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v3, :cond_1c

    if-nez v13, :cond_1b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p2

    move-object/from16 p2, v9

    goto :goto_19

    :cond_1d
    move-object/from16 v9, p2

    if-nez v13, :cond_1e

    move-object/from16 v13, v29

    :cond_1e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v4, p1

    const/4 v3, 0x0

    :goto_1a
    if-ge v3, v2, :cond_1f

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/k;

    iget v5, v5, LE/k;->j:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_1f
    invoke-virtual/range {v17 .. v17}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/k;

    iget v2, v2, LE/k;->a:I

    move v3, v2

    new-instance v2, LE/x;

    move-object v5, v9

    move-object v9, v11

    const/4 v11, 0x0

    move/from16 v18, v4

    move-object/from16 p2, v5

    move-object/from16 p1, v13

    move-wide/from16 v4, v43

    move v13, v3

    move-object/from16 v3, v25

    invoke-direct/range {v2 .. v11}, LE/x;-><init>(LD/D;JLE/w;JLj0/h;II)V

    add-int/lit8 v4, v1, -0x1

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v13, 0x1

    move-object/from16 v13, v21

    if-gt v5, v4, :cond_21

    :goto_1b
    if-nez v13, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v6

    :cond_20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_21

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_21
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v5, :cond_24

    move-object/from16 v9, p2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v8, v4, 0x1

    if-gt v8, v7, :cond_23

    if-ge v7, v1, :cond_23

    if-nez v13, :cond_22

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, LE/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v6, v6, 0x1

    move-object/from16 p2, v9

    goto :goto_1c

    :cond_24
    if-nez v13, :cond_25

    move-object/from16 v13, v29

    :cond_25
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v4, v18

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v2, :cond_26

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/k;

    iget v6, v6, LE/k;->j:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_26
    invoke-virtual/range {v17 .. v17}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    move/from16 v8, v41

    :goto_1e
    move-wide/from16 v5, v35

    goto :goto_1f

    :cond_27
    const/4 v8, 0x0

    goto :goto_1e

    :goto_1f
    invoke-static {v12, v5, v6}, Li5/h6;->h(IJ)I

    move-result v2

    invoke-static {v4, v5, v6}, Li5/h6;->g(IJ)I

    move-result v9

    move/from16 v11, v38

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v12, v4, :cond_28

    move/from16 v4, v41

    goto :goto_20

    :cond_28
    const/4 v4, 0x0

    :goto_20
    if-eqz v4, :cond_2a

    if-nez v14, :cond_29

    goto :goto_21

    :cond_29
    const-string v0, "non-zero pagesScrollOffset="

    invoke-static {v14, v0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    :goto_21
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v17 .. v17}, LR8/k;->c()I

    move-result v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v7

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_32

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual/range {v17 .. v17}, LR8/k;->c()I

    move-result v4

    move-object v6, v5

    new-array v5, v4, [I

    const/4 v14, 0x0

    :goto_22
    if-ge v14, v4, :cond_2b

    aput v10, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_2b
    new-array v7, v4, [I

    const/4 v14, 0x0

    :goto_23
    if-ge v14, v4, :cond_2c

    move-object/from16 v18, v0

    const/4 v0, 0x0

    aput v0, v7, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v18

    goto :goto_23

    :cond_2c
    move-object/from16 v18, v0

    move-object/from16 v14, v23

    const/4 v0, 0x0

    invoke-interface {v14, v15}, Ld1/b;->y0(I)F

    move-result v4

    move v14, v2

    new-instance v2, LA/f;

    move/from16 p2, v8

    move-object/from16 v8, v21

    invoke-direct {v2, v4, v0, v8}, LA/f;-><init>(FZLe9/d;)V

    move-object v0, v6

    sget-object v6, Ld1/k;->B:Ld1/k;

    move v4, v14

    invoke-virtual/range {v2 .. v7}, LA/f;->c(Ld1/b;I[ILd1/k;[I)V

    invoke-static {v7}, LR8/l;->t([I)Lk9/j;

    move-result-object v2

    iget v3, v2, Lk9/h;->B:I

    iget v5, v2, Lk9/h;->C:I

    iget v2, v2, Lk9/h;->D:I

    if-lez v2, :cond_2d

    if-le v3, v5, :cond_2e

    :cond_2d
    if-gez v2, :cond_30

    if-gt v5, v3, :cond_30

    :cond_2e
    :goto_24
    aget v6, v7, v3

    move-object/from16 v14, v17

    invoke-virtual {v14, v3}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, LE/k;

    invoke-virtual {v8, v6, v4, v9}, LE/k;->b(III)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v5, :cond_2f

    add-int/2addr v3, v2

    move-object/from16 v17, v14

    const/4 v8, 0x0

    goto :goto_24

    :cond_2f
    move-object/from16 v7, p1

    move-object v2, v14

    goto/16 :goto_28

    :cond_30
    move-object/from16 v7, p1

    move-object/from16 v2, v17

    goto :goto_28

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No extra pages"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    move-object/from16 v18, v0

    move v4, v2

    move-object v0, v5

    move/from16 p2, v8

    move-object/from16 v2, v17

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v14

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v3, :cond_33

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE/k;

    sub-int v5, v5, v16

    invoke-virtual {v8, v5, v4, v9}, LE/k;->b(III)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_33
    move-object/from16 v7, p1

    invoke-virtual {v2}, LR8/k;->c()I

    move-result v3

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v3, :cond_34

    invoke-virtual {v2, v5}, LR8/k;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/k;

    invoke-virtual {v6, v14, v4, v9}, LE/k;->b(III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v14, v14, v16

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_34
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    move v5, v14

    const/4 v14, 0x0

    :goto_27
    if-ge v14, v3, :cond_35

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/k;

    invoke-virtual {v6, v5, v4, v9}, LE/k;->b(III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v5, v5, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_35
    :goto_28
    if-eqz p2, :cond_37

    move-object v5, v0

    :cond_36
    move-object/from16 v17, v2

    goto :goto_2a

    :cond_37
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_29
    if-ge v14, v3, :cond_36

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LE/k;

    move-object/from16 v17, v2

    iget v2, v8, LE/k;->a:I

    invoke-virtual/range {v17 .. v17}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, LE/k;

    iget v3, v3, LE/k;->a:I

    if-lt v2, v3, :cond_38

    invoke-virtual/range {v17 .. v17}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/k;

    iget v2, v2, LE/k;->a:I

    iget v3, v8, LE/k;->a:I

    if-gt v3, v2, :cond_38

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p1

    move-object/from16 v2, v17

    goto :goto_29

    :goto_2a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    move-object/from16 v31, v29

    goto :goto_2c

    :cond_39
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v3, :cond_3b

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LE/k;

    iget v7, v7, LE/k;->a:I

    invoke-virtual/range {v17 .. v17}, LR8/k;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE/k;

    iget v8, v8, LE/k;->a:I

    if-ge v7, v8, :cond_3a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v14, v14, 0x1

    goto :goto_2b

    :cond_3b
    move-object/from16 v31, v2

    :goto_2c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    move-object/from16 v32, v29

    goto :goto_2e

    :cond_3c
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_2d
    if-ge v14, v3, :cond_3e

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LE/k;

    iget v7, v7, LE/k;->a:I

    invoke-virtual/range {v17 .. v17}, LR8/k;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE/k;

    iget v8, v8, LE/k;->a:I

    if-le v7, v8, :cond_3d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v14, v14, 0x1

    goto :goto_2d

    :cond_3e
    move-object/from16 v32, v2

    :goto_2e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    move/from16 v7, v41

    const/4 v13, 0x0

    goto :goto_30

    :cond_3f
    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LE/k;

    iget v2, v2, LE/k;->l:I

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v2

    sub-float v2, v2, v27

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    invoke-static {v5}, LR8/o;->h(Ljava/util/List;)I

    move-result v6

    move/from16 v7, v41

    if-gt v7, v6, :cond_41

    move v8, v7

    :goto_2f
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LE/k;

    iget v14, v14, LE/k;->l:I

    int-to-float v14, v14

    sub-float v14, v14, v27

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    neg-float v14, v14

    invoke-static {v2, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-gez v16, :cond_40

    move-object v3, v13

    move v2, v14

    :cond_40
    if-eq v8, v6, :cond_41

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_41
    move-object v13, v3

    :goto_30
    check-cast v13, LE/k;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_42

    iget v14, v13, LE/k;->l:I

    :goto_31
    move/from16 v2, v46

    goto :goto_32

    :cond_42
    const/4 v14, 0x0

    goto :goto_31

    :goto_32
    if-nez v2, :cond_43

    const/4 v2, 0x0

    :goto_33
    move/from16 v25, v2

    goto :goto_34

    :cond_43
    const/16 v34, 0x0

    rsub-int/lit8 v14, v14, 0x0

    int-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v2, v6}, Lj5/C;->c(FFF)F

    move-result v2

    goto :goto_33

    :goto_34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LC/q;

    move-object/from16 v6, v33

    iget-object v8, v6, LE/G;->A:LX/T;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v8, v9}, LC/q;-><init>(Ljava/util/ArrayList;LX/T;I)V

    move-object/from16 v0, v40

    invoke-virtual {v0, v2, v3, v4}, LB/p;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, LG0/I;

    move/from16 v2, v45

    if-lt v2, v1, :cond_45

    if-le v12, v11, :cond_44

    goto :goto_35

    :cond_44
    const/16 v27, 0x0

    goto :goto_36

    :cond_45
    :goto_35
    move/from16 v27, v7

    :goto_36
    new-instance v16, LE/z;

    move-object/from16 v17, v5

    move-object/from16 v24, v13

    move-object/from16 v23, v18

    move/from16 v21, v20

    move/from16 v30, v39

    move/from16 v18, v10

    move/from16 v20, v19

    move/from16 v19, v15

    invoke-direct/range {v16 .. v32}, LE/z;-><init>(Ljava/util/List;IIIIILE/k;LE/k;FIZLy/m;LG0/I;ZLjava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    goto/16 :goto_4

    :goto_37
    invoke-virtual {v6, v0, v4}, LE/G;->h(LE/z;Z)V

    return-object v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v14, v13}, Lh0/s;->f(Lh0/h;Lh0/h;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
