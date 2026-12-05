.class public abstract LA/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/U;

.field public static final b:LA/U;

.field public static final c:I = 0x9

.field public static final d:I = 0x6

.field public static final e:I = 0xa

.field public static final f:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/U;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA/U;-><init>(I)V

    sput-object v0, LA/b;->a:LA/U;

    new-instance v0, LA/U;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA/U;-><init>(I)V

    sput-object v0, LA/b;->b:LA/U;

    return-void
.end method

.method public static final a(Lj0/q;Lj0/i;Lf0/a;LX/o;II)V
    .locals 8

    const v2, 0x6a3450fd

    invoke-virtual {p3, v2}, LX/o;->X(I)LX/o;

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_4

    invoke-virtual {p3, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_4
    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_6

    invoke-virtual {p3}, LX/o;->C()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, LX/o;->P()V

    move-object v2, p1

    goto :goto_6

    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    sget-object v3, Lj0/b;->B:Lj0/i;

    goto :goto_5

    :cond_7
    move-object v3, p1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v3, v4}, LA/p;->e(Lj0/d;Z)LG0/H;

    move-result-object v5

    invoke-virtual {p3, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, LX/k;->a:LX/M;

    if-ne v7, v6, :cond_9

    :cond_8
    new-instance v7, LA/u;

    const/4 v6, 0x1

    invoke-direct {v7, v5, p2, v6}, LA/u;-><init>(Ljava/lang/Object;Lf0/a;I)V

    invoke-virtual {p3, v7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Le9/d;

    and-int/lit8 v2, v2, 0xe

    invoke-static {p0, v7, p3, v2, v4}, LG0/Z;->c(Lj0/q;Le9/d;LX/o;II)V

    move-object v2, v3

    :goto_6
    invoke-virtual {p3}, LX/o;->u()LX/j0;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LA/v;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LA/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf0/a;III)V

    iput-object v0, v7, LX/j0;->d:Le9/d;

    :cond_a
    return-void
.end method

.method public static final b(LX/o;Lj0/q;)V
    .locals 5

    sget-object v0, LA/o;->c:LA/o;

    iget v1, p0, LX/o;->P:I

    invoke-static {p0, p1}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object p1

    invoke-virtual {p0}, LX/o;->n()LX/e0;

    move-result-object v2

    sget-object v3, LI0/k;->a:LI0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LI0/j;->b:LI0/i;

    iget-object v4, p0, LX/o;->a:LA7/a;

    invoke-virtual {p0}, LX/o;->Z()V

    iget-boolean v4, p0, LX/o;->O:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, LX/o;->m(Le9/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/o;->i0()V

    :goto_0
    sget-object v3, LI0/j;->f:LI0/h;

    invoke-static {p0, v3, v0}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->e:LI0/h;

    invoke-static {p0, v0, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v0, LI0/j;->d:LI0/h;

    invoke-static {p0, v0, p1}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object p1, LI0/j;->g:LI0/h;

    iget-boolean v0, p0, LX/o;->O:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, p0, v1, p1}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LX/o;->q(Z)V

    return-void
.end method

.method public static final d(LA/a;LX/o;)LA/a0;
    .locals 2

    new-instance v0, LA/a0;

    sget-object v1, LJ0/p0;->f:LX/T0;

    invoke-virtual {p1, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/b;

    invoke-direct {v0, p0, p1}, LA/a0;-><init>(LA/z0;Ld1/b;)V

    return-object v0
.end method

.method public static e(IJ)J
    .locals 4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Ld1/a;->k(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ld1/a;->j(J)I

    move-result v1

    :goto_0
    if-ne p0, v0, :cond_1

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v2

    :goto_1
    if-ne p0, v0, :cond_2

    invoke-static {p1, p2}, Ld1/a;->j(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ld1/a;->k(J)I

    move-result v3

    :goto_2
    if-ne p0, v0, :cond_3

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, Li5/h6;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(IJ)J
    .locals 2

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ld1/a;->j(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Li5/h6;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(LG0/G;)LA/p0;
    .locals 1

    invoke-interface {p0}, LG0/G;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LA/p0;

    if-eqz v0, :cond_0

    check-cast p0, LA/p0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(LA/p0;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LA/p0;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lj0/q;)Lj0/q;
    .locals 3

    new-instance v0, LA/S;

    const/4 v1, 0x3

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LA/S;-><init>(II)V

    invoke-static {p0, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LA/o0;IIIIILG0/J;Ljava/util/List;[LG0/S;II[II)LG0/I;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p7

    move/from16 v9, p10

    int-to-long v6, v4

    sub-int v8, v9, p9

    new-array v10, v8, [I

    move/from16 v13, p9

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    if-ge v13, v9, :cond_5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, LG0/G;

    invoke-static {v12}, LA/b;->g(LG0/G;)LA/p0;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LA/b;->h(LA/p0;)F

    move-result v20

    cmpl-float v21, v20, v17

    if-lez v21, :cond_0

    add-float v11, v11, v20

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v22, v10

    move/from16 v21, v13

    goto :goto_5

    :cond_0
    sub-int v16, v2, v15

    aget-object v20, p8, v13

    if-nez v20, :cond_3

    move/from16 v21, v13

    const v13, 0x7fffffff

    if-ne v2, v13, :cond_1

    const v13, 0x7fffffff

    :goto_1
    move-object/from16 v22, v10

    move/from16 v23, v14

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    if-gez v16, :cond_2

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    move/from16 v13, v16

    goto :goto_1

    :goto_2
    invoke-interface {v0, v10, v13, v3, v10}, LA/o0;->e(IIIZ)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, LG0/G;->b(J)LG0/S;

    move-result-object v20

    :goto_3
    move-object/from16 v10, v20

    goto :goto_4

    :cond_3
    move-object/from16 v22, v10

    move/from16 v21, v13

    move/from16 v23, v14

    goto :goto_3

    :goto_4
    invoke-interface {v0, v10}, LA/o0;->c(LG0/S;)I

    move-result v12

    invoke-interface {v0, v10}, LA/o0;->j(LG0/S;)I

    move-result v13

    sub-int v14, v21, p9

    aput v12, v22, v14

    sub-int v14, v16, v12

    if-gez v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v12, v12, v16

    add-int/2addr v15, v12

    move/from16 v12, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v18

    aput-object v10, p8, v21

    move/from16 v14, v23

    :goto_5
    add-int/lit8 v13, v21, 0x1

    move-object/from16 v10, v22

    goto :goto_0

    :cond_5
    move-object/from16 v22, v10

    move/from16 v23, v14

    move/from16 v12, v18

    if-nez v23, :cond_6

    sub-int v15, v15, v16

    move/from16 v20, v8

    move v8, v12

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_6
    const v13, 0x7fffffff

    if-eq v2, v13, :cond_7

    move v4, v2

    goto :goto_6

    :cond_7
    move v4, v1

    :goto_6
    add-int/lit8 v14, v23, -0x1

    int-to-long v13, v14

    mul-long/2addr v13, v6

    sub-int v10, v4, v15

    move/from16 v16, v11

    int-to-long v10, v10

    sub-long/2addr v10, v13

    const-wide/16 v24, 0x0

    cmp-long v18, v10, v24

    if-gez v18, :cond_8

    move-wide/from16 v10, v24

    :cond_8
    move/from16 v18, v12

    long-to-float v12, v10

    div-float v12, v12, v16

    move/from16 v20, v8

    move-wide/from16 v24, v10

    move/from16 v8, p9

    :goto_7
    const-string v3, "weightedSize "

    move-object/from16 p5, v3

    const-string v3, "weightUnitSpace "

    move/from16 v21, v12

    const-string v12, "totalWeight "

    move-object/from16 v26, v3

    const-string v3, "remainingToTarget "

    move-object/from16 v27, v12

    const-string v12, "arrangementSpacingTotal "

    move-wide/from16 v28, v10

    const-string v10, "fixedSpace "

    const-string v11, "weightChildrenCount "

    move-object/from16 v30, v3

    const-string v3, "arrangementSpacingPx "

    move-wide/from16 v31, v13

    const-string v13, "targetSpace "

    const-string v14, "mainAxisMin "

    if-ge v8, v9, :cond_9

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LG0/G;

    invoke-static/range {v33 .. v33}, LA/b;->g(LG0/G;)LA/p0;

    move-result-object v33

    move/from16 v34, v8

    invoke-static/range {v33 .. v33}, LA/b;->h(LA/p0;)F

    move-result v8

    mul-float v5, v21, v8

    :try_start_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v10, v3

    sub-long v24, v24, v10

    add-int/lit8 v8, v34, 0x1

    move-object/from16 v5, p7

    move/from16 v12, v21

    move-wide/from16 v10, v28

    move-wide/from16 v13, v31

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/IllegalArgumentException;

    move-object/from16 v17, v0

    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-static {v2, v1, v0, v14, v13}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v28

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "itemWeight "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_9
    move/from16 v5, v23

    move-wide/from16 v37, v28

    move-wide/from16 v35, v31

    move-object/from16 v23, v12

    move/from16 v8, v18

    const/16 v18, 0x0

    move/from16 v12, p9

    :goto_8
    if-ge v12, v9, :cond_f

    aget-object v28, p8, v12

    if-nez v28, :cond_e

    move-object/from16 v9, p7

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v9, v28

    check-cast v9, LG0/G;

    move/from16 v28, v12

    invoke-static {v9}, LA/b;->g(LG0/G;)LA/p0;

    move-result-object v12

    move/from16 v29, v15

    invoke-static {v12}, LA/b;->h(LA/p0;)F

    move-result v15

    cmpl-float v31, v15, v17

    if-lez v31, :cond_d

    move/from16 v31, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->signum(J)I

    move-result v15

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    int-to-long v10, v15

    sub-long v24, v24, v10

    mul-float v10, v21, v31

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-int/2addr v11, v15

    move/from16 v34, v15

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v15, 0x1

    if-eqz v12, :cond_a

    :try_start_1
    iget-boolean v12, v12, LA/p0;->b:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    move/from16 v39, v10

    goto :goto_d

    :cond_a
    move v12, v15

    :goto_9
    if-eqz v12, :cond_b

    const v12, 0x7fffffff

    if-eq v11, v12, :cond_c

    move v12, v11

    :goto_a
    move/from16 v39, v10

    move/from16 v10, p4

    goto :goto_b

    :cond_b
    const v12, 0x7fffffff

    :cond_c
    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    :try_start_2
    invoke-interface {v0, v12, v11, v10, v15}, LA/o0;->e(IIIZ)J

    move-result-wide v11
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-interface {v9, v11, v12}, LG0/G;->b(J)LG0/S;

    move-result-object v9

    invoke-interface {v0, v9}, LA/o0;->c(LG0/S;)I

    move-result v11

    invoke-interface {v0, v9}, LA/o0;->j(LG0/S;)I

    move-result v12

    sub-int v15, v28, p9

    aput v11, v22, v15

    add-int v18, v18, v11

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput-object v9, p8, v28

    move/from16 v15, v29

    move-object/from16 v9, v32

    move-object/from16 v12, v33

    :goto_c
    move-object/from16 v11, p5

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :goto_d
    new-instance v8, Ljava/lang/IllegalArgumentException;

    const-string v9, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-static {v2, v1, v9, v14, v13}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v32

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v33

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v29

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v35

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v37

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "weight "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v39

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "crossAxisDesiredSize nullremainderUnit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v34

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "childMainAxisSize "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v9, v11

    move/from16 v28, v12

    move-object v12, v10

    move/from16 v10, p4

    goto/16 :goto_c

    :goto_e
    add-int/lit8 v28, v28, 0x1

    move-object/from16 p5, v11

    move-object v10, v12

    move/from16 v12, v28

    move-object v11, v9

    move/from16 v9, p10

    goto/16 :goto_8

    :cond_f
    move/from16 v2, v18

    int-to-long v2, v2

    add-long v2, v2, v35

    long-to-int v2, v2

    sub-int v3, p3, v15

    const/4 v10, 0x0

    invoke-static {v2, v10, v3}, Lj5/C;->d(III)I

    move-result v2

    move/from16 v19, v2

    :goto_f
    add-int v2, v15, v19

    if-gez v2, :cond_10

    move v2, v10

    :cond_10
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v1, v20

    new-array v3, v1, [I

    move v2, v10

    :goto_10
    if-ge v2, v1, :cond_11

    aput v10, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_11
    move-object/from16 v2, p6

    move-object/from16 v6, v22

    invoke-interface {v0, v4, v6, v3, v2}, LA/o0;->b(I[I[ILG0/J;)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-interface/range {v0 .. v9}, LA/o0;->i([LG0/S;LG0/J;[III[IIII)LG0/I;

    move-result-object v0

    return-object v0
.end method

.method public static final k(Lj0/q;)Lj0/q;
    .locals 3

    new-instance v0, LA/S;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LA/S;-><init>(II)V

    invoke-static {p0, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lj0/q;)Lj0/q;
    .locals 3

    new-instance v0, LA/S;

    const/4 v1, 0x3

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LA/S;-><init>(II)V

    invoke-static {p0, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final m(J)J
    .locals 3

    invoke-static {p0, p1}, Ld1/a;->k(J)I

    move-result v0

    invoke-static {p0, p1}, Ld1/a;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Ld1/a;->j(J)I

    move-result v2

    invoke-static {p0, p1}, Ld1/a;->h(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Li5/h6;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Lo1/d;)LA/b0;
    .locals 4

    new-instance v0, LA/b0;

    iget v1, p0, Lo1/d;->a:I

    iget v2, p0, Lo1/d;->d:I

    iget v3, p0, Lo1/d;->b:I

    iget p0, p0, Lo1/d;->c:I

    invoke-direct {v0, v1, v3, p0, v2}, LA/b0;-><init>(IIII)V

    return-object v0
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public abstract c(ILd1/k;)I
.end method
