.class public abstract LA/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/N;->a:LA/C;

    return-void
.end method

.method public static final a(Lj0/q;LA/e;LA/g;IILA/U;Lf0/a;LX/o;I)V
    .locals 13

    move-object/from16 v7, p7

    move/from16 v8, p8

    const v0, 0x1a191c2e

    invoke-virtual {v7, v0}, LX/o;->X(I)LX/o;

    and-int/lit8 v0, v8, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_3

    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    const v3, 0x36c00

    or-int/2addr v0, v3

    const v3, 0x92493

    and-int/2addr v3, v0

    const v4, 0x92492

    if-ne v3, v4, :cond_5

    invoke-virtual {v7}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/o;->P()V

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    goto/16 :goto_8

    :cond_5
    :goto_3
    sget-object v9, LA/U;->b:LA/U;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/k;->a:LX/M;

    if-ne v3, v10, :cond_6

    new-instance v3, LA/P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v3

    check-cast v6, LA/P;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-le v3, v4, :cond_7

    invoke-virtual {v7, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    and-int/lit8 v3, v0, 0x6

    if-ne v3, v4, :cond_9

    :cond_8
    move v3, v12

    goto :goto_4

    :cond_9
    move v3, v11

    :goto_4
    and-int/lit8 v4, v0, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v1, :cond_a

    invoke-virtual {v7, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v1, :cond_c

    :cond_b
    move v0, v12

    goto :goto_5

    :cond_c
    move v0, v11

    :goto_5
    or-int/2addr v0, v3

    invoke-virtual {v7, v6}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v10, :cond_e

    :cond_d
    invoke-interface {p1}, LA/e;->a()F

    move-result v3

    invoke-interface {p2}, LA/g;->a()F

    move-result v5

    new-instance v0, LA/T;

    sget-object v4, LA/N;->a:LA/C;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LA/T;-><init>(LA/e;LA/g;FLA/C;FLA/P;)V

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    check-cast v1, LA/T;

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LA/J;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p6

    invoke-direct {v2, v5, v3, v4}, LA/J;-><init>(Lf0/a;IB)V

    new-instance v3, Lf0/a;

    const v4, -0x8511341

    invoke-direct {v3, v2, v12, v4}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    invoke-static {v2}, Lu/i;->e(I)I

    invoke-virtual {v7, v0}, LX/o;->f0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    move-object/from16 v5, p6

    :goto_6
    check-cast v0, Ljava/util/List;

    new-instance v2, LA/H0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LA/H0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lf0/a;

    const v3, -0x74725ab7

    invoke-direct {v0, v2, v12, v3}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    new-instance v3, LG0/K;

    invoke-direct {v3, v1}, LG0/K;-><init>(LA/T;)V

    invoke-virtual {v7, v3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LG0/H;

    iget v1, v7, LX/o;->P:I

    invoke-virtual {v7}, LX/o;->n()LX/e0;

    move-result-object v2

    invoke-static {v7, p0}, Lj0/a;->c(LX/o;Lj0/q;)Lj0/q;

    move-result-object v4

    sget-object v6, LI0/k;->a:LI0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LI0/j;->b:LI0/i;

    invoke-virtual {v7}, LX/o;->Z()V

    iget-boolean v10, v7, LX/o;->O:Z

    if-eqz v10, :cond_12

    invoke-virtual {v7, v6}, LX/o;->m(Le9/a;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v7}, LX/o;->i0()V

    :goto_7
    sget-object v6, LI0/j;->f:LI0/h;

    invoke-static {v7, v6, v3}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v3, LI0/j;->e:LI0/h;

    invoke-static {v7, v3, v2}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    sget-object v2, LI0/j;->g:LI0/h;

    iget-boolean v3, v7, LX/o;->O:Z

    if-nez v3, :cond_13

    invoke-virtual {v7}, LX/o;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v1, v7, v1, v2}, Lr/u;->m(ILX/o;ILI0/h;)V

    :cond_14
    sget-object v1, LI0/j;->d:LI0/h;

    invoke-static {v7, v1, v4}, LX/d;->Y(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-static {v11, v0, v7, v12}, La3/a;->n(ILf0/a;LX/o;Z)V

    const v0, 0x7fffffff

    move v4, v0

    move v5, v4

    move-object v6, v9

    :goto_8
    invoke-virtual {v7}, LX/o;->u()LX/j0;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, LA/I;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LA/I;-><init>(Lj0/q;LA/e;LA/g;IILA/U;Lf0/a;I)V

    iput-object v0, v9, LX/j0;->d:Le9/d;

    :cond_15
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILA/P;)J
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v4, :cond_0

    invoke-static {v5, v5}, Lr/h;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const v4, 0x7fffffff

    invoke-static {v5, v3, v5, v4}, Li5/h6;->a(IIII)J

    move-result-wide v9

    new-instance v11, Lcom/google/android/gms/internal/ads/Iz;

    move/from16 v12, p5

    move-object/from16 v8, p6

    move-object v7, v11

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/Iz;-><init>(LA/P;JII)V

    move-object v11, v7

    invoke-static {v5, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG0/G;

    if-eqz v7, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v7, v6, v8}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v5

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v7, v6, v9}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_3

    move v12, v10

    goto :goto_2

    :cond_3
    move v12, v5

    :goto_2
    invoke-static {v3, v4}, Lr/h;->a(II)J

    move-result-wide v14

    if-nez v7, :cond_4

    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v6, v8}, Lr/h;->a(II)J

    move-result-wide v9

    new-instance v13, Lr/h;

    invoke-direct {v13, v9, v10}, Lr/h;-><init>(J)V

    move-object/from16 v16, v13

    :goto_3
    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/internal/ads/Iz;->b(ZIJLr/h;IIIZZ)LA/H;

    move-result-object v9

    iget-boolean v9, v9, LA/H;->b:Z

    const-wide v22, 0xffffffffL

    if-eqz v9, :cond_7

    if-eqz v7, :cond_5

    const/4 v10, 0x1

    :goto_4
    move-object/from16 v8, p6

    goto :goto_5

    :cond_5
    move v10, v5

    goto :goto_4

    :goto_5
    invoke-virtual {v8, v5, v5, v10}, LA/P;->a(IIZ)Lr/h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lr/h;->a:J

    and-long v0, v0, v22

    long-to-int v0, v0

    goto :goto_6

    :cond_6
    move v0, v5

    :goto_6
    invoke-static {v0, v5}, Lr/h;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move v12, v3

    move v10, v5

    move v13, v10

    move/from16 v24, v13

    move/from16 v14, v17

    :goto_7
    move/from16 v9, v19

    if-ge v10, v7, :cond_10

    sub-int v6, v12, v6

    add-int/lit8 v12, v10, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v12, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG0/G;

    if-eqz v8, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v8, v9, v13}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_8

    :cond_8
    move v9, v5

    :goto_8
    if-eqz v8, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v1, v8, v13, v15}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    add-int v13, v13, p4

    goto :goto_9

    :cond_9
    move v13, v5

    :goto_9
    add-int/lit8 v10, v10, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_a

    move v10, v12

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move v10, v12

    move v12, v5

    :goto_a
    sub-int v17, v10, v24

    move/from16 v16, v17

    move/from16 v17, v14

    invoke-static {v6, v4}, Lr/h;->a(II)J

    move-result-wide v14

    if-nez v8, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    invoke-static {v13, v9}, Lr/h;->a(II)J

    move-result-wide v4

    new-instance v0, Lr/h;

    invoke-direct {v0, v4, v5}, Lr/h;-><init>(J)V

    :goto_b
    const/16 v20, 0x0

    const/16 v21, 0x0

    move v5, v13

    move/from16 v13, v16

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/internal/ads/Iz;->b(ZIJLr/h;IIIZZ)LA/H;

    move-result-object v12

    iget-boolean v0, v12, LA/H;->a:Z

    if-eqz v0, :cond_f

    add-int v19, v19, p5

    add-int v15, v19, v18

    move/from16 v14, v17

    move/from16 v17, v13

    if-eqz v8, :cond_c

    const/4 v13, 0x1

    :goto_c
    move/from16 v16, v6

    goto :goto_d

    :cond_c
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/Iz;->a(LA/H;ZIIII)LA/G;

    move-result-object v0

    move/from16 v17, v14

    sub-int v13, v5, p4

    add-int/lit8 v14, v17, 0x1

    iget-boolean v4, v12, LA/H;->b:Z

    if-eqz v4, :cond_e

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LA/G;->d:Z

    if-nez v1, :cond_d

    iget-wide v0, v0, LA/G;->c:J

    and-long v0, v0, v22

    long-to-int v0, v0

    add-int v0, v0, p5

    add-int/2addr v15, v0

    :cond_d
    move/from16 v18, v15

    move v13, v10

    goto :goto_f

    :cond_e
    move v12, v3

    move/from16 v24, v10

    move v6, v13

    move/from16 v18, v15

    const/16 v19, 0x0

    goto :goto_e

    :cond_f
    move/from16 v16, v6

    move v6, v5

    move/from16 v12, v16

    move/from16 v14, v17

    :goto_e
    move-object/from16 v0, p0

    move v8, v9

    move v13, v10

    const v4, 0x7fffffff

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_10
    :goto_f
    sub-int v0, v18, p5

    invoke-static {v0, v13}, Lr/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(LG0/G;LA/T;JLkotlin/jvm/functions/Function1;)J
    .locals 2

    invoke-static {p0}, LA/b;->g(LG0/G;)LA/p0;

    move-result-object v0

    invoke-static {v0}, LA/b;->h(LA/p0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LA/b;->g(LG0/G;)LA/p0;

    invoke-interface {p0, p2, p3}, LG0/G;->b(J)LG0/S;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LG0/S;->o0()I

    move-result p1

    invoke-virtual {p0}, LG0/S;->m0()I

    move-result p0

    invoke-static {p1, p0}, Lr/h;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, LG0/G;->Y(I)I

    move-result p1

    invoke-interface {p0, p1}, LG0/G;->g0(I)I

    move-result p0

    invoke-static {p1, p0}, Lr/h;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
