.class public final LG0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final a:LA/T;


# direct methods
.method public constructor <init>(LA/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/K;->a:LA/T;

    return-void
.end method


# virtual methods
.method public final a(LG0/o;Ljava/util/List;I)I
    .locals 8

    invoke-static {p1}, LI0/f;->l(LG0/o;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, LG0/K;->a:LA/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG0/G;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/G;

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {p3, v3, v4}, Li5/h6;->b(III)J

    move-result-wide v3

    iget-object v5, v0, LA/T;->f:LA/P;

    invoke-virtual {v5, v1, v2, v3, v4}, LA/P;->b(LG0/G;LG0/G;J)V

    invoke-static {p2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, LR8/v;->B:LR8/v;

    :cond_2
    move-object v1, p2

    iget p2, v0, LA/T;->c:F

    invoke-interface {p1, p2}, Ld1/b;->Q(F)I

    move-result v5

    iget p2, v0, LA/T;->e:F

    invoke-interface {p1, p2}, Ld1/b;->Q(F)I

    move-result v6

    iget-object v2, v0, LA/T;->i:Lf9/l;

    iget-object v3, v0, LA/T;->h:Lf9/l;

    iget-object v7, v0, LA/T;->f:LA/P;

    move v4, p3

    invoke-static/range {v1 .. v7}, LA/N;->b(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILA/P;)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    return p1
.end method

.method public final d(LG0/o;Ljava/util/List;I)I
    .locals 8

    invoke-static {p1}, LI0/f;->l(LG0/o;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, LG0/K;->a:LA/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG0/G;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/G;

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-static {p3, v3, v4}, Li5/h6;->b(III)J

    move-result-wide v3

    iget-object v5, v0, LA/T;->f:LA/P;

    invoke-virtual {v5, v1, v2, v3, v4}, LA/P;->b(LG0/G;LG0/G;J)V

    invoke-static {p2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, LR8/v;->B:LR8/v;

    :cond_2
    move-object v1, p2

    iget p2, v0, LA/T;->c:F

    invoke-interface {p1, p2}, Ld1/b;->Q(F)I

    move-result v5

    iget p2, v0, LA/T;->e:F

    invoke-interface {p1, p2}, Ld1/b;->Q(F)I

    move-result v6

    iget-object v2, v0, LA/T;->i:Lf9/l;

    iget-object v3, v0, LA/T;->h:Lf9/l;

    iget-object v7, v0, LA/T;->f:LA/P;

    move v4, p3

    invoke-static/range {v1 .. v7}, LA/N;->b(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILA/P;)J

    move-result-wide p1

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LG0/K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LG0/K;

    iget-object v1, p0, LG0/K;->a:LA/T;

    iget-object p1, p1, LG0/K;->a:LA/T;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(LG0/o;Ljava/util/List;I)I
    .locals 11

    invoke-static {p1}, LI0/f;->l(LG0/o;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, LG0/K;->a:LA/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG0/G;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/G;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, p3, v3}, Li5/h6;->b(III)J

    move-result-wide v5

    iget-object v3, v0, LA/T;->f:LA/P;

    invoke-virtual {v3, v1, v2, v5, v6}, LA/P;->b(LG0/G;LG0/G;J)V

    invoke-static {p2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    sget-object p2, LR8/v;->B:LR8/v;

    :cond_2
    iget v1, v0, LA/T;->c:F

    invoke-interface {p1, v1}, Ld1/b;->Q(F)I

    move-result p1

    iget-object v0, v0, LA/T;->g:Lf9/l;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v4

    move v3, v2

    move v5, v3

    move v6, v5

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG0/G;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v7, v8, v9}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, p1

    add-int/lit8 v8, v2, 0x1

    sub-int v9, v8, v5

    const v10, 0x7fffffff

    if-eq v9, v10, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v6, v7

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v6, v7

    sub-int/2addr v6, p1

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v2

    move v6, v4

    :goto_3
    move v2, v8

    goto :goto_1

    :cond_5
    return v3
.end method

.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 59

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v6}, LI0/f;->l(LG0/o;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v15, p0

    iget-object v3, v15, LG0/K;->a:LA/T;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    sget-object v5, LR8/w;->B:LR8/w;

    if-nez v4, :cond_0

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result v4

    iget-object v7, v3, LA/T;->f:LA/P;

    if-nez v4, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v14, v5

    move v8, v13

    goto/16 :goto_1a

    :cond_1
    invoke-static {v2}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v0, LA/n;->F:LA/n;

    invoke-interface {v6, v13, v13, v5, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v14, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-static {v8}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG0/G;

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x2

    invoke-static {v10, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/G;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v1}, LA/b;->e(IJ)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, LA/b;->f(IJ)J

    move-result-wide v10

    invoke-static {v10, v11}, LA/b;->m(J)J

    move-result-wide v10

    if-eqz v8, :cond_5

    new-instance v12, LA/O;

    invoke-direct {v12, v7, v3, v13}, LA/O;-><init>(LA/P;LA/T;I)V

    invoke-static {v8, v3, v10, v11, v12}, LA/N;->c(LG0/G;LA/T;JLkotlin/jvm/functions/Function1;)J

    iput-object v8, v7, LA/P;->a:LG0/G;

    :cond_5
    if-eqz v2, :cond_6

    new-instance v8, LA/O;

    invoke-direct {v8, v7, v3, v14}, LA/O;-><init>(LA/P;LA/T;I)V

    invoke-static {v2, v3, v10, v11, v8}, LA/N;->c(LG0/G;LA/T;JLkotlin/jvm/functions/Function1;)J

    iput-object v2, v7, LA/P;->c:LG0/G;

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v14, v0, v1}, LA/b;->e(IJ)J

    move-result-wide v18

    new-instance v0, LZ/d;

    const/16 v1, 0x10

    new-array v1, v1, [LG0/I;

    invoke-direct {v0, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Ld1/a;->i(J)I

    move-result v1

    invoke-static/range {v18 .. v19}, Ld1/a;->k(J)I

    move-result v4

    invoke-static/range {v18 .. v19}, Ld1/a;->h(J)I

    move-result v7

    sget-object v8, Lr/j;->a:Lr/s;

    new-instance v8, Lr/s;

    invoke-direct {v8}, Lr/s;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v11, v3, LA/T;->c:F

    invoke-interface {v6, v11}, Ld1/b;->z(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    iget v12, v3, LA/T;->e:F

    invoke-interface {v6, v12}, Ld1/b;->z(F)F

    move-result v12

    move-object/from16 p3, v10

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v13, v1, v13, v7}, Li5/h6;->a(IIII)J

    move-result-wide v14

    const/16 v10, 0xe

    invoke-static {v10, v14, v15}, LA/b;->f(IJ)J

    move-result-wide v16

    move-wide/from16 v29, v14

    invoke-static/range {v16 .. v17}, LA/b;->m(J)J

    move-result-wide v13

    new-instance v10, Lf9/x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_7

    :catch_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LG0/G;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    if-eqz v12, :cond_8

    new-instance v15, LA/K;

    move-object/from16 p4, v0

    const/4 v0, 0x1

    invoke-direct {v15, v10, v0}, LA/K;-><init>(Lf9/x;I)V

    move/from16 v31, v4

    move-object v0, v5

    invoke-static {v12, v3, v13, v14, v15}, LA/N;->c(LG0/G;LA/T;JLkotlin/jvm/functions/Function1;)J

    move-result-wide v4

    new-instance v15, Lr/h;

    invoke-direct {v15, v4, v5}, Lr/h;-><init>(J)V

    goto :goto_3

    :cond_8
    move-object/from16 p4, v0

    move/from16 v31, v4

    move-object v0, v5

    const/4 v15, 0x0

    :goto_3
    const/16 v43, 0x20

    if-eqz v15, :cond_9

    iget-wide v4, v15, Lr/h;->a:J

    shr-long v4, v4, v43

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    const-wide v44, 0xffffffffL

    move-object/from16 v46, v4

    if-eqz v15, :cond_a

    iget-wide v4, v15, Lr/h;->a:J

    and-long v4, v4, v44

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    new-instance v5, Lr/r;

    invoke-direct {v5}, Lr/r;-><init>()V

    move-object/from16 v37, v15

    new-instance v15, Lr/r;

    invoke-direct {v15}, Lr/r;-><init>()V

    new-instance v20, Lcom/google/android/gms/internal/ads/Iz;

    move-object/from16 v58, v0

    iget-object v0, v3, LA/T;->f:LA/P;

    move-object/from16 v17, v0

    move/from16 v21, v9

    move-object/from16 v16, v20

    move/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/Iz;-><init>(LA/P;JII)V

    move/from16 v0, v20

    move-object/from16 v20, v16

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    invoke-static {v1, v7}, Lr/h;->a(II)J

    move-result-wide v35

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v20

    invoke-virtual/range {v32 .. v42}, Lcom/google/android/gms/internal/ads/Iz;->b(ZIJLr/h;IIIZZ)LA/H;

    move-result-object v11

    move/from16 v16, v0

    iget-boolean v0, v11, LA/H;->b:Z

    if-eqz v0, :cond_c

    if-eqz v37, :cond_b

    const/16 v22, 0x1

    goto :goto_6

    :cond_b
    const/16 v22, 0x0

    :goto_6
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, -0x1

    move/from16 v25, v1

    move-object/from16 v21, v11

    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/Iz;->a(LA/H;ZIIII)LA/G;

    move-result-object v0

    goto :goto_7

    :cond_c
    move-object/from16 v21, v11

    const/4 v0, 0x0

    :goto_7
    move-object v11, v4

    move/from16 v32, v7

    move/from16 v33, v9

    move-object v4, v12

    move/from16 v12, v31

    const/4 v6, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v31, v2

    move/from16 v9, v32

    move-object/from16 v2, v21

    const/4 v7, 0x0

    move/from16 v21, v1

    :goto_8
    iget-boolean v2, v2, LA/H;->b:Z

    if-nez v2, :cond_15

    if-eqz v4, :cond_15

    invoke-static/range {v46 .. v46}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v24, v2

    add-int v2, v22, v24

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v55

    sub-int v6, v21, v24

    const/16 v27, 0x1

    add-int/lit8 v11, v7, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v0

    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, Lf9/x;->B:Ljava/lang/Object;

    invoke-virtual {v8, v7, v4}, Lr/s;->i(ILjava/lang/Object;)V

    sub-int v49, v11, v23

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d

    :catch_1
    const/4 v4, 0x0

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_d
    :try_start_1
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/G;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :goto_a
    iput-object v7, v10, Lf9/x;->B:Ljava/lang/Object;

    if-eqz v4, :cond_e

    new-instance v7, LA/K;

    move-object/from16 p3, v8

    const/4 v8, 0x0

    invoke-direct {v7, v10, v8}, LA/K;-><init>(Lf9/x;I)V

    invoke-static {v4, v3, v13, v14, v7}, LA/N;->c(LG0/G;LA/T;JLkotlin/jvm/functions/Function1;)J

    move-result-wide v7

    move-object/from16 v34, v3

    new-instance v3, Lr/h;

    invoke-direct {v3, v7, v8}, Lr/h;-><init>(J)V

    goto :goto_b

    :cond_e
    move-object/from16 v34, v3

    move-object/from16 p3, v8

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_f

    iget-wide v7, v3, Lr/h;->a:J

    shr-long v7, v7, v43

    long-to-int v7, v7

    add-int v7, v7, v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    :goto_c
    move-object/from16 v35, v7

    if-eqz v3, :cond_10

    iget-wide v7, v3, Lr/h;->a:J

    and-long v7, v7, v44

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    :goto_d
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    invoke-static {v6, v9}, Lr/h;->a(II)J

    move-result-wide v50

    if-nez v3, :cond_11

    move-object/from16 v22, v3

    move-object/from16 v36, v4

    const/16 v52, 0x0

    goto :goto_e

    :cond_11
    invoke-static/range {v35 .. v35}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v36, v4

    invoke-static {v8, v3}, Lr/h;->a(II)J

    move-result-wide v3

    new-instance v8, Lr/h;

    invoke-direct {v8, v3, v4}, Lr/h;-><init>(J)V

    move-object/from16 v52, v8

    :goto_e
    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v47, v20

    invoke-virtual/range {v47 .. v57}, Lcom/google/android/gms/internal/ads/Iz;->b(ZIJLr/h;IIIZZ)LA/H;

    move-result-object v3

    move/from16 v4, v55

    iget-boolean v8, v3, LA/H;->a:Z

    if-eqz v8, :cond_14

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v24, v54, v4

    if-eqz v22, :cond_12

    const/16 v22, 0x1

    :goto_f
    move-object/from16 v21, v3

    move/from16 v25, v6

    move/from16 v26, v49

    move/from16 v23, v53

    goto :goto_10

    :cond_12
    const/16 v22, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/Iz;->a(LA/H;ZIIII)LA/G;

    move-result-object v3

    move-object/from16 v6, v21

    move/from16 v53, v23

    invoke-virtual {v15, v4}, Lr/r;->a(I)V

    sub-int v4, v32, v24

    sub-int v9, v4, v33

    invoke-virtual {v5, v11}, Lr/r;->a(I)V

    if-eqz v35, :cond_13

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int v4, v4, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_11
    const/16 v27, 0x1

    goto :goto_12

    :cond_13
    const/4 v4, 0x0

    goto :goto_11

    :goto_12
    add-int/lit8 v53, v53, 0x1

    add-int v24, v24, v33

    move/from16 v21, v1

    move v12, v2

    move-object/from16 v46, v4

    move/from16 v23, v11

    move/from16 v54, v24

    const/4 v4, 0x0

    const/16 v22, 0x0

    goto :goto_13

    :cond_14
    move/from16 v25, v6

    const/16 v27, 0x1

    move-object v6, v3

    move/from16 v22, v2

    move-object/from16 v3, v21

    move/from16 v21, v25

    move-object/from16 v46, v35

    :goto_13
    move v2, v11

    move-object v11, v7

    move v7, v2

    move-object/from16 v8, p3

    move-object/from16 p3, v0

    move-object v0, v3

    move-object v2, v6

    move-object/from16 v3, v34

    move v6, v4

    move-object/from16 v4, v36

    goto/16 :goto_8

    :cond_15
    move-object/from16 v21, v0

    move-object/from16 v34, v3

    const/16 v27, 0x1

    move-object/from16 v0, p3

    move-object/from16 p3, v8

    if-eqz v21, :cond_19

    move-object/from16 v3, v21

    iget-object v1, v3, LA/G;->a:LG0/G;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v3, LA/G;->b:LG0/S;

    move-object/from16 v4, p3

    invoke-virtual {v4, v1, v2}, Lr/s;->i(ILjava/lang/Object;)V

    iget v1, v5, Lr/r;->b:I

    add-int/lit8 v1, v1, -0x1

    iget-boolean v2, v3, LA/G;->d:Z

    const-string v6, "IntList is empty."

    iget-wide v7, v3, LA/G;->c:J

    if-eqz v2, :cond_17

    invoke-virtual {v15, v1}, Lr/r;->c(I)I

    move-result v2

    and-long v7, v7, v44

    long-to-int v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v15, v1, v2}, Lr/r;->e(II)V

    iget v2, v5, Lr/r;->b:I

    if-eqz v2, :cond_16

    iget-object v3, v5, Lr/r;->a:[I

    const/16 v27, 0x1

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v1, v2}, Lr/r;->e(II)V

    goto :goto_14

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    and-long v1, v7, v44

    long-to-int v1, v1

    invoke-virtual {v15, v1}, Lr/r;->a(I)V

    iget v1, v5, Lr/r;->b:I

    if-eqz v1, :cond_18

    iget-object v2, v5, Lr/r;->a:[I

    const/16 v27, 0x1

    add-int/lit8 v1, v1, -0x1

    aget v1, v2, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1}, Lr/r;->a(I)V

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v4, p3

    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v8, v1, [LG0/S;

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_1a

    invoke-virtual {v4, v2}, Lr/s;->f(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v8, v2

    const/16 v27, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1a
    const/16 v27, 0x1

    iget v1, v5, Lr/r;->b:I

    new-array v11, v1, [I

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_1b

    const/16 v28, 0x0

    aput v28, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1b
    const/16 v28, 0x0

    iget v1, v5, Lr/r;->b:I

    new-array v13, v1, [I

    move/from16 v2, v28

    :goto_17
    if-ge v2, v1, :cond_1c

    aput v28, v13, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v27, 0x1

    const/16 v28, 0x0

    goto :goto_17

    :cond_1c
    iget-object v14, v5, Lr/r;->a:[I

    iget v1, v5, Lr/r;->b:I

    move v2, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_18
    if-ge v12, v1, :cond_1d

    aget v10, v14, v12

    invoke-virtual {v15, v12}, Lr/r;->c(I)I

    move-result v4

    move v3, v1

    move v1, v2

    invoke-static/range {v29 .. v30}, Ld1/a;->j(J)I

    move-result v2

    move v5, v3

    invoke-static/range {v29 .. v30}, Ld1/a;->i(J)I

    move-result v3

    move/from16 p2, v16

    move/from16 v16, v5

    move/from16 v5, p2

    move-object/from16 v6, p1

    move-object v7, v0

    move-object/from16 v20, v14

    move-object/from16 p2, v15

    move-object/from16 v0, v34

    move-object/from16 v14, v58

    move-object/from16 v15, p4

    invoke-static/range {v0 .. v12}, LA/b;->j(LA/o0;IIIIILG0/J;Ljava/util/List;[LG0/S;II[II)LG0/I;

    move-result-object v2

    invoke-interface {v2}, LG0/I;->getWidth()I

    move-result v3

    invoke-interface {v2}, LG0/I;->d()I

    move-result v4

    aput v4, v13, v12

    add-int v17, v17, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v2}, LZ/d;->b(Ljava/lang/Object;)V

    const/16 v27, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v34, v0

    move v2, v1

    move-object v0, v7

    move v9, v10

    move-object/from16 v58, v14

    move-object/from16 p4, v15

    move/from16 v1, v16

    move-object/from16 v14, v20

    move-object/from16 v15, p2

    move/from16 v16, v5

    goto :goto_18

    :cond_1d
    move-object/from16 v6, p1

    move-object/from16 v15, p4

    move v1, v2

    move-object/from16 v0, v34

    move-object/from16 v14, v58

    invoke-virtual {v15}, LZ/d;->n()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v8, 0x0

    const/16 v17, 0x0

    goto :goto_19

    :cond_1e
    move v8, v1

    :goto_19
    iget-object v0, v0, LA/T;->b:LA/g;

    invoke-interface {v0}, LA/g;->a()F

    move-result v1

    invoke-interface {v6, v1}, Ld1/b;->Q(F)I

    move-result v1

    iget v2, v15, LZ/d;->D:I

    const/16 v27, 0x1

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    add-int v2, v2, v17

    invoke-static/range {v18 .. v19}, Ld1/a;->j(J)I

    move-result v1

    invoke-static/range {v18 .. v19}, Ld1/a;->h(J)I

    move-result v3

    invoke-static {v2, v1, v3}, Lj5/C;->d(III)I

    move-result v1

    invoke-interface {v0, v6, v1, v13, v11}, LA/g;->b(Ld1/b;I[I[I)V

    invoke-static/range {v18 .. v19}, Ld1/a;->k(J)I

    move-result v0

    invoke-static/range {v18 .. v19}, Ld1/a;->i(J)I

    move-result v2

    invoke-static {v8, v0, v2}, Lj5/C;->d(III)I

    move-result v0

    new-instance v2, LA/M;

    const/4 v8, 0x0

    invoke-direct {v2, v8, v15}, LA/M;-><init>(ILZ/d;)V

    invoke-interface {v6, v0, v1, v14, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :goto_1a
    sget-object v0, LA/n;->E:LA/n;

    invoke-interface {v6, v8, v8, v14, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0
.end method

.method public final h(LG0/o;Ljava/util/List;I)I
    .locals 19

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-static {v0}, LI0/f;->l(LG0/o;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v4, v3, LG0/K;->a:LA/T;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v5, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LG0/G;

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    const/4 v8, 0x2

    invoke-static {v8, v2}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG0/G;

    :cond_1
    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v1, v9}, Li5/h6;->b(III)J

    move-result-wide v11

    iget-object v9, v4, LA/T;->f:LA/P;

    invoke-virtual {v9, v6, v7, v11, v12}, LA/P;->b(LG0/G;LG0/G;J)V

    invoke-static {v2}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LR8/v;->B:LR8/v;

    :cond_2
    move-object v11, v2

    iget v2, v4, LA/T;->c:F

    invoke-interface {v0, v2}, Ld1/b;->Q(F)I

    move-result v15

    iget v2, v4, LA/T;->e:F

    invoke-interface {v0, v2}, Ld1/b;->Q(F)I

    move-result v16

    iget-object v0, v4, LA/T;->i:Lf9/l;

    iget-object v2, v4, LA/T;->h:Lf9/l;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    return v10

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [I

    move v9, v10

    :goto_1
    if-ge v9, v6, :cond_4

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    new-array v12, v9, [I

    move v13, v10

    :goto_2
    if-ge v13, v9, :cond_5

    aput v10, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    move v14, v10

    :goto_3
    if-ge v14, v13, :cond_6

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p2, v8

    move-object/from16 v8, v17

    check-cast v8, LG0/G;

    move/from16 v17, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v18, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v8, v10, v5}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aput v5, v7, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v8, v10, v5}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aput v5, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, p2

    move/from16 v10, v17

    move/from16 v5, v18

    goto :goto_3

    :cond_6
    move/from16 v18, v5

    move/from16 p2, v8

    move/from16 v17, v10

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v4, LA/T;->f:LA/P;

    const v4, 0x7fffffff

    if-ge v4, v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v4, v17

    move v5, v4

    :goto_4
    if-ge v4, v6, :cond_9

    aget v8, v7, v4

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v15

    add-int/2addr v4, v5

    if-eqz v9, :cond_15

    aget v5, v12, v17

    new-instance v8, Lk9/j;

    add-int/lit8 v9, v9, -0x1

    move/from16 v10, v18

    invoke-direct {v8, v10, v9, v10}, Lk9/h;-><init>(III)V

    invoke-virtual {v8}, Lk9/h;->i()Lk9/i;

    move-result-object v8

    :cond_a
    :goto_5
    iget-boolean v9, v8, Lk9/i;->D:Z

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Lk9/i;->a()I

    move-result v9

    aget v9, v12, v9

    if-ge v5, v9, :cond_a

    move v5, v9

    goto :goto_5

    :cond_b
    if-eqz v6, :cond_14

    aget v8, v7, v17

    new-instance v9, Lk9/j;

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    invoke-direct {v9, v10, v6, v10}, Lk9/h;-><init>(III)V

    invoke-virtual {v9}, Lk9/h;->i()Lk9/i;

    move-result-object v6

    :cond_c
    :goto_6
    iget-boolean v9, v6, Lk9/i;->D:Z

    if-eqz v9, :cond_d

    invoke-virtual {v6}, Lk9/i;->a()I

    move-result v9

    aget v9, v7, v9

    if-ge v8, v9, :cond_c

    move v8, v9

    goto :goto_6

    :cond_d
    move v6, v5

    move v5, v4

    :goto_7
    if-gt v8, v4, :cond_13

    if-ne v6, v1, :cond_e

    goto :goto_9

    :cond_e
    add-int v5, v8, v4

    div-int/lit8 v14, v5, 0x2

    new-instance v5, LA/L;

    const/4 v6, 0x0

    invoke-direct {v5, v7, v6}, LA/L;-><init>([II)V

    new-instance v13, LA/L;

    const/4 v6, 0x1

    invoke-direct {v13, v12, v6}, LA/L;-><init>([II)V

    move-object/from16 v17, v2

    move-object v2, v12

    move-object v12, v5

    invoke-static/range {v11 .. v17}, LA/N;->b(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIILA/P;)J

    move-result-wide v5

    const/16 v9, 0x20

    shr-long v9, v5, v9

    long-to-int v9, v9

    const-wide v12, 0xffffffffL

    and-long/2addr v5, v12

    long-to-int v5, v5

    if-gt v9, v1, :cond_12

    if-ge v5, v0, :cond_f

    goto :goto_8

    :cond_f
    if-ge v9, v1, :cond_11

    add-int/lit8 v4, v14, -0x1

    :cond_10
    move-object v12, v2

    move v6, v9

    move v5, v14

    move-object/from16 v2, v17

    goto :goto_7

    :cond_11
    return v14

    :cond_12
    :goto_8
    add-int/lit8 v8, v14, 0x1

    if-le v8, v4, :cond_10

    return v8

    :cond_13
    :goto_9
    return v5

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LG0/K;->a:LA/T;

    invoke-virtual {v0}, LA/T;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG0/K;->a:LA/T;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
