.class public final LM7/w0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Ljava/util/List;

.field public C:J

.field public D:I

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:LL7/C1;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Ljava/util/Map;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:LX/T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LL7/C1;Ljava/util/List;Ljava/util/Map;FFZLX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM7/w0;->E:Landroid/content/Context;

    iput-object p2, p0, LM7/w0;->F:LL7/C1;

    iput-object p3, p0, LM7/w0;->G:Ljava/util/List;

    iput-object p4, p0, LM7/w0;->H:Ljava/util/Map;

    iput p5, p0, LM7/w0;->I:F

    iput p6, p0, LM7/w0;->J:F

    iput-boolean p7, p0, LM7/w0;->K:Z

    iput-object p8, p0, LM7/w0;->L:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(Ljava/util/List;Landroid/content/Context;Ljava/util/Map;FFLX/T;D)V
    .locals 16

    move-wide/from16 v0, p6

    move-object/from16 v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM7/a;

    iget-wide v5, v4, LM7/a;->e:D

    cmpl-double v5, v0, v5

    const/4 v6, 0x0

    if-ltz v5, :cond_1

    move-object/from16 v8, p2

    goto :goto_2

    :cond_1
    iget-object v5, v4, LM7/a;->d:LL7/z1;

    if-eqz v5, :cond_2

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    iget-wide v9, v5, LL7/z1;->d:D

    sub-double/2addr v9, v7

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    move-wide v13, v7

    goto :goto_1

    :cond_2
    move-wide v13, v0

    :goto_1
    iget-object v5, v4, LM7/a;->a:Ljava/util/List;

    iget-object v7, v4, LM7/a;->b:LL7/C1;

    move-object/from16 v8, p2

    invoke-static {v5, v7, v13, v14, v8}, LN7/h;->g(Ljava/util/List;LL7/C1;DLjava/util/Map;)LN7/f;

    move-result-object v10

    if-nez v10, :cond_3

    :goto_2
    move-object v4, v6

    goto :goto_3

    :cond_3
    iget v15, v4, LM7/a;->c:F

    move-object/from16 v9, p1

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static/range {v9 .. v15}, LN7/h;->a(Landroid/content/Context;LN7/f;FFDF)LN7/e;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v4, v6}, Lh5/N3;->a(LN7/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Lq0/h;

    invoke-direct {v6, v5}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v4, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    :cond_4
    if-eqz v6, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object/from16 v4, p5

    invoke-interface {v4, v3}, LX/T;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, LM7/w0;

    iget-boolean v7, p0, LM7/w0;->K:Z

    iget-object v8, p0, LM7/w0;->L:LX/T;

    iget-object v1, p0, LM7/w0;->E:Landroid/content/Context;

    iget-object v2, p0, LM7/w0;->F:LL7/C1;

    iget-object v3, p0, LM7/w0;->G:Ljava/util/List;

    iget-object v4, p0, LM7/w0;->H:Ljava/util/Map;

    iget v5, p0, LM7/w0;->I:F

    iget v6, p0, LM7/w0;->J:F

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LM7/w0;-><init>(Landroid/content/Context;LL7/C1;Ljava/util/List;Ljava/util/Map;FFZLX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM7/w0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM7/w0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM7/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LM7/w0;->D:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v0, LM7/w0;->C:J

    iget-object v2, v0, LM7/w0;->B:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v7, v2

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, LM7/w0;->B:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LM7/w0;->G:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LL7/z1;

    iget-boolean v9, v9, LL7/z1;->f:Z

    if-nez v9, :cond_4

    goto :goto_0

    :cond_5
    move-object v7, v8

    :goto_0
    move-object v14, v7

    check-cast v14, LL7/z1;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LL7/z1;

    iget-boolean v7, v7, LL7/z1;->f:Z

    if-eqz v7, :cond_6

    move-object v8, v6

    :cond_7
    move-object/from16 v20, v8

    check-cast v20, LL7/z1;

    iget-object v10, v0, LM7/w0;->F:LL7/C1;

    iget-object v5, v10, LL7/C1;->v:LL7/a;

    iget-boolean v5, v5, LL7/a;->a:Z

    const/16 v6, 0x1c

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    if-eqz v14, :cond_b

    if-nez v20, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object v15, v0, LM7/w0;->E:Landroid/content/Context;

    iget-object v11, v0, LM7/w0;->H:Ljava/util/Map;

    iget v12, v0, LM7/w0;->I:F

    iget v13, v0, LM7/w0;->J:F

    move-object v9, v15

    invoke-static/range {v9 .. v14}, LM7/l;->s(Landroid/content/Context;LL7/C1;Ljava/util/Map;FFLL7/z1;)F

    move-result v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, LM7/l;->s(Landroid/content/Context;LL7/C1;Ljava/util/Map;FFLL7/z1;)F

    move-result v8

    move-object/from16 v21, v16

    move-object/from16 v9, v20

    cmpg-float v10, v5, v7

    if-lez v10, :cond_9

    cmpg-float v10, v8, v7

    if-gtz v10, :cond_a

    :cond_9
    move-object/from16 v10, v21

    goto/16 :goto_2

    :cond_a
    const v2, 0x3f333333    # 0.7f

    mul-float v13, v19, v2

    add-float v2, v5, v8

    div-float/2addr v13, v2

    const v6, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3f19999a    # 0.6f

    mul-float v13, v19, v7

    mul-float/2addr v2, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float v2, v13, v2

    new-instance v10, LM7/a;

    move-object v11, v10

    invoke-static {v14}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    mul-float v12, v5, v6

    div-float/2addr v12, v7

    add-float/2addr v12, v2

    div-float v48, v12, v19

    const/16 v49, 0x0

    const/16 v50, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v51, 0x2f

    invoke-static/range {v21 .. v51}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v12

    const v13, 0x3ff33333    # 1.9f

    mul-float/2addr v13, v6

    move-object/from16 v16, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v14

    iget-wide v14, v9, LL7/z1;->d:D

    move-object/from16 v20, v9

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, LM7/a;-><init>(Ljava/util/List;LL7/C1;FLL7/z1;D)V

    new-instance v10, LM7/a;

    invoke-static/range {v20 .. v20}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    div-float/2addr v8, v7

    add-float/2addr v8, v5

    mul-float/2addr v8, v6

    add-float/2addr v8, v2

    div-float v48, v8, v19

    const/16 v49, 0x0

    const/16 v50, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v51, 0x2f

    invoke-static/range {v21 .. v51}, LL7/C1;->a(LL7/C1;Ljava/lang/String;Ljava/lang/String;IZFFLL7/X1;JLq0/w;LL7/P1;LL7/U1;LL7/K1;LL7/V1;LL7/g0;LL7/M1;LL7/O1;LL7/a;LL7/H1;LL7/W1;LL7/J1;IIFLL7/u0;FFLjava/lang/String;II)LL7/C1;

    move-result-object v2

    const/16 v5, 0x18

    invoke-direct {v10, v11, v2, v12, v5}, LM7/a;-><init>(Ljava/util/List;LL7/C1;FI)V

    filled-new-array {v9, v10}, [LM7/a;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    move-object v5, v2

    goto :goto_4

    :goto_2
    new-instance v5, LM7/a;

    invoke-direct {v5, v2, v10, v7, v6}, LM7/a;-><init>(Ljava/util/List;LL7/C1;FI)V

    invoke-static {v5}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_b
    :goto_3
    new-instance v5, LM7/a;

    invoke-direct {v5, v2, v10, v7, v6}, LM7/a;-><init>(Ljava/util/List;LL7/C1;FI)V

    invoke-static {v5}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :goto_4
    iget-boolean v2, v0, LM7/w0;->K:Z

    if-nez v2, :cond_c

    iget v8, v0, LM7/w0;->I:F

    iget v9, v0, LM7/w0;->J:F

    iget-object v6, v0, LM7/w0;->E:Landroid/content/Context;

    iget-object v7, v0, LM7/w0;->H:Ljava/util/Map;

    iget-object v10, v0, LM7/w0;->L:LX/T;

    const-wide v11, 0x3ff051eb851eb852L    # 1.02

    invoke-static/range {v5 .. v12}, LM7/w0;->f(Ljava/util/List;Landroid/content/Context;Ljava/util/Map;FFLX/T;D)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :cond_c
    new-instance v2, LJ7/N;

    const/16 v6, 0x16

    invoke-direct {v2, v6}, LJ7/N;-><init>(I)V

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, LM7/w0;->B:Ljava/util/List;

    iput v4, v0, LM7/w0;->D:I

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v4

    invoke-static {v4}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v4

    invoke-interface {v4, v2, v0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v2, v5

    move-wide v4, v6

    :goto_6
    new-instance v6, LJ7/N;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, LJ7/N;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, LM7/w0;->B:Ljava/util/List;

    iput-wide v4, v0, LM7/w0;->C:J

    iput v3, v0, LM7/w0;->D:I

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v7

    invoke-static {v7}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v7

    invoke-interface {v7, v6, v0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    :goto_7
    return-object v1

    :goto_8
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v8, v4

    long-to-double v8, v8

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v10

    const-wide v10, 0x400199999999999aL    # 2.2

    rem-double v13, v8, v10

    iget v11, v0, LM7/w0;->J:F

    iget-object v12, v0, LM7/w0;->L:LX/T;

    iget-object v8, v0, LM7/w0;->E:Landroid/content/Context;

    iget-object v9, v0, LM7/w0;->H:Ljava/util/Map;

    iget v10, v0, LM7/w0;->I:F

    invoke-static/range {v7 .. v14}, LM7/w0;->f(Ljava/util/List;Landroid/content/Context;Ljava/util/Map;FFLX/T;D)V

    move-object v2, v7

    goto :goto_6
.end method
