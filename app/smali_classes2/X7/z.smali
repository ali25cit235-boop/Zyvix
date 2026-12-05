.class public final LX7/z;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:LC0/s;

.field public D:LX7/D;

.field public E:Ljava/lang/String;

.field public F:LX7/b;

.field public G:LX7/d;

.field public H:Lf9/u;

.field public I:LX7/c;

.field public J:Lf9/t;

.field public K:Lf9/t;

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:I

.field public U:D

.field public V:D

.field public W:J

.field public X:J

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:F

.field public final synthetic b0:Z

.field public final synthetic c0:LX/T;

.field public final synthetic d0:LX/T;

.field public final synthetic e0:LX/T;

.field public final synthetic f0:F

.field public final synthetic g0:LX7/C;

.field public final synthetic h0:LX/T;

.field public final synthetic i0:LX/T;

.field public final synthetic j0:LX/W;

.field public final synthetic k0:LX/T;

.field public final synthetic l0:LX/T;

.field public final synthetic m0:LX/T;

.field public final synthetic n0:LX/T;


# direct methods
.method public constructor <init>(FZLX/T;LX/T;LX/T;FLX7/C;LX/T;LX/T;LX/W;LX/T;LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput p1, p0, LX7/z;->a0:F

    iput-boolean p2, p0, LX7/z;->b0:Z

    iput-object p3, p0, LX7/z;->c0:LX/T;

    iput-object p4, p0, LX7/z;->d0:LX/T;

    iput-object p5, p0, LX7/z;->e0:LX/T;

    iput p6, p0, LX7/z;->f0:F

    iput-object p7, p0, LX7/z;->g0:LX7/C;

    iput-object p8, p0, LX7/z;->h0:LX/T;

    iput-object p9, p0, LX7/z;->i0:LX/T;

    iput-object p10, p0, LX7/z;->j0:LX/W;

    iput-object p11, p0, LX7/z;->k0:LX/T;

    iput-object p12, p0, LX7/z;->l0:LX/T;

    iput-object p13, p0, LX7/z;->m0:LX/T;

    iput-object p14, p0, LX7/z;->n0:LX/T;

    invoke-direct {p0, p15}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method

.method public static final f(LX7/b;Ljava/lang/Double;LX/T;DDD)LQ8/g;
    .locals 10

    sget-object v0, LX7/x;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const-wide v2, 0x3fa999999999999aL    # 0.05

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p3

    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v6, v0, v4

    if-lez v6, :cond_1

    move-wide v0, v4

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :cond_1
    :goto_0
    add-double/2addr v2, p3

    cmpg-double v4, v0, v2

    if-gez v4, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    add-double v5, p5, p7

    move-wide p4, v0

    move-wide p2, v2

    move-wide p0, v5

    invoke-static/range {p0 .. p5}, Lj5/C;->b(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v4, p5, v4

    cmpg-double v6, v4, v0

    if-gez v6, :cond_5

    goto :goto_1

    :cond_5
    move-wide v0, v4

    :cond_6
    :goto_1
    move-wide v6, v0

    sub-double v0, p5, v2

    cmpg-double v2, v0, v6

    if-gez v2, :cond_7

    move-wide v8, v6

    goto :goto_2

    :cond_7
    move-wide v8, v0

    :goto_2
    add-double v4, p3, p7

    invoke-static/range {v4 .. v9}, Lj5/C;->b(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final g(LX/W;LX/T;LX/T;LX/T;D)F
    .locals 4

    invoke-virtual {p0}, LX/W;->j()D

    move-result-wide v0

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-interface {p3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    div-double/2addr p4, p0

    invoke-interface {p2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    mul-double/2addr p0, p4

    sub-double/2addr p0, v2

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LX7/z;

    iget-object v14, v0, LX7/z;->m0:LX/T;

    iget-object v15, v0, LX7/z;->n0:LX/T;

    iget-object v4, v0, LX7/z;->c0:LX/T;

    iget-object v5, v0, LX7/z;->d0:LX/T;

    iget-object v6, v0, LX7/z;->e0:LX/T;

    iget-object v9, v0, LX7/z;->h0:LX/T;

    iget-object v10, v0, LX7/z;->i0:LX/T;

    iget-object v12, v0, LX7/z;->k0:LX/T;

    iget-object v13, v0, LX7/z;->l0:LX/T;

    iget v2, v0, LX7/z;->a0:F

    iget-boolean v3, v0, LX7/z;->b0:Z

    iget v7, v0, LX7/z;->f0:F

    iget-object v8, v0, LX7/z;->g0:LX7/C;

    iget-object v11, v0, LX7/z;->j0:LX/W;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX7/z;-><init>(FZLX/T;LX/T;LX/T;FLX7/C;LX/T;LX/T;LX/W;LX/T;LX/T;LX/T;LX/T;LV8/c;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, LX7/z;->Z:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX7/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX7/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX7/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    iget-object v2, v0, LX7/z;->Z:Ljava/lang/Object;

    check-cast v2, LC0/G;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v0, LX7/z;->Y:I

    iget-object v11, v0, LX7/z;->m0:LX/T;

    iget-object v5, v0, LX7/z;->d0:LX/T;

    iget-object v14, v0, LX7/z;->h0:LX/T;

    iget-object v13, v0, LX7/z;->i0:LX/T;

    const/16 v19, 0x0

    iget-object v12, v0, LX7/z;->g0:LX7/C;

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, LX7/z;->K:Lf9/t;

    iget-object v2, v0, LX7/z;->J:Lf9/t;

    iget-object v3, v0, LX7/z;->E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto/16 :goto_21

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :pswitch_2
    iget-object v1, v0, LX7/z;->K:Lf9/t;

    iget-object v2, v0, LX7/z;->J:Lf9/t;

    iget-object v3, v0, LX7/z;->E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto/16 :goto_2a

    :pswitch_3
    iget-object v1, v0, LX7/z;->K:Lf9/t;

    iget-object v2, v0, LX7/z;->J:Lf9/t;

    iget-object v3, v0, LX7/z;->E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto/16 :goto_28

    :pswitch_4
    iget-object v1, v0, LX7/z;->G:LX7/d;

    iget-object v2, v0, LX7/z;->E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, v11

    move-object/from16 v17, v12

    goto/16 :goto_22

    :pswitch_5
    iget-wide v6, v0, LX7/z;->X:J

    iget v4, v0, LX7/z;->S:F

    iget-wide v8, v0, LX7/z;->W:J

    iget v15, v0, LX7/z;->R:F

    iget v1, v0, LX7/z;->Q:F

    iget v10, v0, LX7/z;->P:F

    move/from16 v17, v1

    iget v1, v0, LX7/z;->O:F

    move/from16 v26, v1

    iget v1, v0, LX7/z;->N:F

    move/from16 v28, v4

    move-object/from16 v27, v5

    iget-wide v4, v0, LX7/z;->V:D

    move-wide/from16 v29, v4

    iget-wide v4, v0, LX7/z;->U:D

    move/from16 v31, v1

    iget v1, v0, LX7/z;->T:I

    move/from16 v32, v1

    iget v1, v0, LX7/z;->M:F

    move/from16 v33, v1

    iget v1, v0, LX7/z;->L:F

    move/from16 v34, v1

    iget-object v1, v0, LX7/z;->I:LX7/c;

    move-object/from16 v35, v1

    iget-object v1, v0, LX7/z;->H:Lf9/u;

    move-object/from16 v36, v1

    iget-object v1, v0, LX7/z;->G:LX7/d;

    move-object/from16 v37, v1

    iget-object v1, v0, LX7/z;->F:LX7/b;

    move-object/from16 v38, v1

    iget-object v1, v0, LX7/z;->E:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX7/z;->D:LX7/D;

    move-object/from16 v40, v1

    iget-object v1, v0, LX7/z;->C:LC0/s;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move/from16 v11, v17

    move-wide/from16 v45, v29

    move-object/from16 v17, v13

    move v13, v15

    move/from16 v29, v26

    move-object/from16 v15, v38

    move-object/from16 v26, v12

    move/from16 v12, v32

    move-object/from16 v74, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v14

    move/from16 v14, v28

    move/from16 v28, v31

    move-wide/from16 v75, v4

    move-object/from16 v4, v74

    move-object/from16 v5, v40

    move-wide/from16 v40, v8

    move-object/from16 v8, v36

    move-object/from16 v9, v39

    move-wide/from16 v38, v6

    move/from16 v7, v34

    move-object/from16 v6, v37

    move-wide/from16 v36, v75

    goto/16 :goto_18

    :pswitch_6
    move-object/from16 v27, v5

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :pswitch_7
    move-object/from16 v27, v5

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput-object v2, v0, LX7/z;->Z:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LX7/z;->Y:I

    const/4 v1, 0x2

    invoke-static {v2, v0, v1}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    :goto_0
    move-object v2, v3

    goto/16 :goto_2d

    :cond_0
    :goto_1
    check-cast v4, LC0/s;

    iget-wide v5, v4, LC0/s;->c:J

    invoke-static {v5, v6}, Lp0/b;->e(J)F

    move-result v1

    iget v5, v0, LX7/z;->a0:F

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v6, v5

    iget-object v7, v0, LX7/z;->e0:LX/T;

    iget-object v8, v0, LX7/z;->c0:LX/T;

    iget-object v15, v0, LX7/z;->k0:LX/T;

    iget-boolean v9, v0, LX7/z;->b0:Z

    iget v10, v0, LX7/z;->f0:F

    if-eqz v9, :cond_1

    move/from16 p1, v1

    move-object/from16 v29, v2

    move-object v2, v12

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v28, v26

    check-cast v28, LX7/D;

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Map;

    move-object/from16 v29, v2

    invoke-interface/range {v28 .. v28}, LX7/D;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    if-nez v1, :cond_2

    move-object v2, v12

    goto :goto_4

    :cond_2
    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v17, v12

    iget-object v12, v0, LX7/z;->j0:LX/W;

    move-wide/from16 v32, v1

    move-object/from16 v2, v17

    move-wide/from16 v16, v30

    const/4 v1, 0x0

    invoke-static/range {v12 .. v17}, LX7/z;->g(LX/W;LX/T;LX/T;LX/T;D)F

    move-result v30

    move-wide/from16 v16, v32

    invoke-static/range {v12 .. v17}, LX7/z;->g(LX/W;LX/T;LX/T;LX/T;D)F

    move-result v12

    add-float v1, v30, v10

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface/range {v28 .. v28}, LX7/D;->a()Ljava/lang/String;

    move-result-object v12

    move/from16 v16, v1

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move/from16 v1, v19

    :goto_3
    sub-float v30, v30, v5

    sub-float v30, v30, v1

    add-float v12, v16, v5

    add-float/2addr v12, v1

    cmpg-float v1, p1, v12

    if-gtz v1, :cond_4

    cmpg-float v1, v30, p1

    if-gtz v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move/from16 v1, p1

    move-object v12, v2

    move-object/from16 v2, v29

    goto :goto_2

    :cond_5
    move/from16 p1, v1

    move-object/from16 v29, v2

    move-object v2, v12

    const/16 v26, 0x0

    :goto_5
    move-object/from16 v1, v26

    check-cast v1, LX7/D;

    :goto_6
    if-eqz v1, :cond_6

    invoke-interface {v1}, LX7/D;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_7

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v26, 0x1

    goto :goto_8

    :cond_7
    const/16 v26, 0x0

    :goto_8
    if-eqz v1, :cond_9

    invoke-interface {v7}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v1}, LX7/D;->a()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ8/g;

    if-nez v7, :cond_8

    new-instance v7, Ljava/lang/Double;

    move-object/from16 v28, v4

    move/from16 v30, v5

    const-wide/16 v4, 0x0

    invoke-direct {v7, v4, v5}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v4, v5}, Ljava/lang/Double;-><init>(D)V

    new-instance v4, LQ8/g;

    invoke-direct {v4, v7, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move v7, v6

    goto :goto_a

    :cond_8
    move-object/from16 v28, v4

    move/from16 v30, v5

    move-object v4, v7

    goto :goto_9

    :cond_9
    move-object/from16 v28, v4

    move/from16 v30, v5

    new-instance v4, Ljava/lang/Double;

    move v7, v6

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v5, v6}, Ljava/lang/Double;-><init>(D)V

    new-instance v5, LQ8/g;

    invoke-direct {v5, v4, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v5

    :goto_a
    iget-object v5, v4, LQ8/g;->B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v4, v4, LQ8/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-eqz v1, :cond_a

    iget-object v12, v0, LX7/z;->j0:LX/W;

    invoke-static/range {v12 .. v17}, LX7/z;->g(LX/W;LX/T;LX/T;LX/T;D)F

    move-result v6

    :goto_b
    move-wide/from16 v32, v16

    goto :goto_c

    :cond_a
    move/from16 v6, v19

    goto :goto_b

    :goto_c
    if-eqz v1, :cond_b

    iget-object v12, v0, LX7/z;->j0:LX/W;

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX7/z;->g(LX/W;LX/T;LX/T;LX/T;D)F

    move-result v4

    goto :goto_d

    :cond_b
    move-wide/from16 v16, v4

    move/from16 v4, v19

    :goto_d
    add-float/2addr v10, v6

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    if-nez v26, :cond_d

    :cond_c
    const/4 v15, 0x0

    goto :goto_e

    :cond_d
    sub-float v10, v6, v30

    sub-float/2addr v10, v7

    add-float v12, v6, v30

    cmpg-float v12, p1, v12

    if-gtz v12, :cond_e

    cmpg-float v10, v10, p1

    if-gtz v10, :cond_e

    sget-object v15, LX7/b;->B:LX7/b;

    goto :goto_e

    :cond_e
    sub-float v10, v5, v30

    add-float v12, v5, v30

    add-float/2addr v12, v7

    cmpg-float v12, p1, v12

    if-gtz v12, :cond_c

    cmpg-float v10, v10, p1

    if-gtz v10, :cond_c

    sget-object v15, LX7/b;->C:LX7/b;

    :goto_e
    sub-float v10, v5, v6

    if-eqz v26, :cond_15

    cmpl-float v12, v10, v19

    if-lez v12, :cond_15

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v30, v12

    check-cast v30, LX7/D;

    move-object/from16 v34, v1

    invoke-interface/range {v30 .. v30}, LX7/D;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    move-object/from16 v1, v34

    goto :goto_f

    :cond_10
    move-object/from16 v34, v1

    const/4 v12, 0x0

    :goto_10
    check-cast v12, LX7/D;

    if-eqz v12, :cond_14

    invoke-interface {v12}, LX7/D;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX7/d;

    move-object/from16 v30, v1

    iget-object v1, v0, LX7/z;->l0:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move/from16 v35, v4

    iget-object v4, v12, LX7/d;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_12
    move/from16 v12, v19

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_11
    iget v1, v12, LX7/d;->b:F

    goto :goto_12

    :goto_13
    invoke-static {v1, v12, v4}, Lj5/C;->c(FFF)F

    move-result v1

    mul-float/2addr v1, v10

    add-float/2addr v1, v6

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x41900000    # 18.0f

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_12

    goto :goto_14

    :cond_12
    move-object/from16 v1, v30

    move/from16 v4, v35

    const/16 v19, 0x0

    goto :goto_11

    :cond_13
    move/from16 v35, v4

    const/4 v8, 0x0

    :goto_14
    move-object v1, v8

    check-cast v1, LX7/d;

    goto :goto_16

    :cond_14
    :goto_15
    move/from16 v35, v4

    const/4 v1, 0x0

    goto :goto_16

    :cond_15
    move-object/from16 v34, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {v29 .. v29}, LC0/G;->e()LJ0/X0;

    move-result-object v4

    invoke-interface {v4}, LJ0/X0;->d()F

    move-result v4

    invoke-virtual/range {v29 .. v29}, LC0/G;->e()LJ0/X0;

    move-result-object v8

    invoke-interface {v8}, LJ0/X0;->c()J

    move-result-wide v36

    new-instance v8, Lf9/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX7/c;->B:LX7/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    move-object/from16 v30, v3

    move v3, v5

    move-wide/from16 v41, v16

    move-object/from16 v5, v34

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move v13, v4

    move v11, v10

    move-object/from16 v4, v28

    move/from16 v28, v6

    move v10, v7

    move/from16 v7, p1

    move-object v6, v1

    move-object v1, v12

    move-object/from16 p1, v14

    move/from16 v12, v26

    move-object/from16 v26, v2

    move-object/from16 v2, v29

    move/from16 v29, v35

    move-wide/from16 v34, v38

    move-wide/from16 v37, v36

    const/16 v36, 0x0

    :goto_17
    sget-object v14, LX7/c;->B:LX7/c;

    if-ne v1, v14, :cond_20

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v39

    sub-long v39, v39, v34

    const-wide/32 v43, 0xf4240

    div-long v39, v39, v43

    move/from16 v43, v13

    sub-long v13, v37, v39

    const-wide/16 v39, 0x0

    cmp-long v39, v13, v39

    if-gtz v39, :cond_16

    sget-object v1, LX7/c;->F:LX7/c;

    move/from16 v13, v28

    move-object/from16 v28, v1

    move v1, v13

    move-wide/from16 v39, v32

    move-object/from16 v32, v15

    move-wide/from16 v14, v39

    move-object/from16 v40, v2

    move-object v13, v4

    move-object/from16 v33, v9

    move/from16 v2, v29

    move-object/from16 v39, v30

    move v4, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-wide/from16 v8, v41

    move/from16 v6, v43

    move-object/from16 v42, v5

    move-wide/from16 v43, v34

    move/from16 v5, v36

    move-wide/from16 v34, v37

    goto/16 :goto_20

    :cond_16
    move-wide/from16 v39, v13

    new-instance v13, LX7/y;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, LX8/h;-><init>(LV8/c;)V

    iput-object v2, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v4, v0, LX7/z;->C:LC0/s;

    iput-object v5, v0, LX7/z;->D:LX7/D;

    iput-object v9, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v15, v0, LX7/z;->F:LX7/b;

    iput-object v6, v0, LX7/z;->G:LX7/d;

    iput-object v8, v0, LX7/z;->H:Lf9/u;

    iput-object v1, v0, LX7/z;->I:LX7/c;

    iput v7, v0, LX7/z;->L:F

    iput v10, v0, LX7/z;->M:F

    iput v12, v0, LX7/z;->T:I

    move-object v14, v4

    move-object/from16 v44, v5

    move-wide/from16 v4, v32

    iput-wide v4, v0, LX7/z;->U:D

    move-wide/from16 v4, v41

    iput-wide v4, v0, LX7/z;->V:D

    move-object/from16 v41, v1

    move/from16 v1, v28

    iput v1, v0, LX7/z;->N:F

    move/from16 v1, v29

    iput v1, v0, LX7/z;->O:F

    iput v3, v0, LX7/z;->P:F

    iput v11, v0, LX7/z;->Q:F

    move/from16 v1, v43

    iput v1, v0, LX7/z;->R:F

    move/from16 v42, v3

    move-wide/from16 v45, v4

    move-wide/from16 v3, v37

    iput-wide v3, v0, LX7/z;->W:J

    move/from16 v5, v36

    iput v5, v0, LX7/z;->S:F

    move-wide/from16 v36, v3

    move-wide/from16 v3, v34

    iput-wide v3, v0, LX7/z;->X:J

    const/4 v1, 0x2

    iput v1, v0, LX7/z;->Y:I

    move-wide/from16 v3, v39

    invoke-virtual {v2, v3, v4, v13, v0}, LC0/G;->g(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v30

    if-ne v1, v3, :cond_17

    goto/16 :goto_0

    :cond_17
    move-object v4, v14

    move-wide/from16 v38, v34

    move-object/from16 v35, v41

    move/from16 v13, v43

    move v14, v5

    move-wide/from16 v40, v36

    move-object/from16 v5, v44

    move-wide/from16 v36, v32

    move/from16 v33, v10

    move/from16 v10, v42

    :goto_18
    check-cast v1, LC0/i;

    if-nez v1, :cond_18

    sget-object v1, LX7/c;->F:LX7/c;

    move/from16 v30, v28

    move-object/from16 v28, v1

    move/from16 v1, v30

    move-object/from16 v42, v5

    move-object/from16 v30, v8

    move v5, v14

    move-object/from16 v32, v15

    move-wide/from16 v14, v36

    move-wide/from16 v43, v38

    move-wide/from16 v34, v40

    move-object/from16 v40, v2

    move-object/from16 v39, v3

    move/from16 v2, v29

    move-object/from16 v29, v6

    move v6, v13

    move-object v13, v4

    move v4, v10

    move/from16 v10, v33

    :goto_19
    move-object/from16 v33, v9

    :goto_1a
    move-wide/from16 v8, v45

    goto/16 :goto_20

    :cond_18
    iget-object v1, v1, LC0/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v1

    move-object/from16 v1, v30

    check-cast v1, LC0/s;

    move-object/from16 v34, v2

    iget-wide v1, v1, LC0/s;->a:J

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    iget-wide v5, v4, LC0/s;->a:J

    invoke-static {v1, v2, v5, v6}, LC0/r;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1c

    :cond_19
    move-object/from16 v1, v32

    move-object/from16 v2, v34

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    goto :goto_1b

    :cond_1a
    move-object/from16 v34, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    const/16 v30, 0x0

    :goto_1c
    move-object/from16 v1, v30

    check-cast v1, LC0/s;

    if-nez v1, :cond_1b

    goto :goto_1d

    :cond_1b
    iget-boolean v2, v1, LC0/s;->d:Z

    if-nez v2, :cond_1c

    sget-object v1, LX7/c;->C:LX7/c;

    move/from16 v2, v28

    move-object/from16 v28, v1

    move v1, v2

    move-wide/from16 v5, v40

    move-object/from16 v40, v34

    move-wide/from16 v34, v5

    move-object/from16 v30, v8

    move v6, v13

    move v5, v14

    move-object/from16 v32, v15

    move/from16 v2, v29

    move-wide/from16 v14, v36

    move-object/from16 v29, v43

    move-object v13, v4

    move v4, v10

    move/from16 v10, v33

    move-wide/from16 v43, v38

    move-object/from16 v39, v3

    goto :goto_19

    :cond_1c
    iget-wide v1, v1, LC0/s;->c:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v5

    move-wide/from16 v47, v1

    iget-wide v1, v4, LC0/s;->c:J

    invoke-static {v1, v2}, Lp0/b;->e(J)F

    move-result v1

    sub-float/2addr v5, v1

    invoke-static/range {v47 .. v48}, Lp0/b;->f(J)F

    move-result v1

    move v6, v1

    iget-wide v1, v4, LC0/s;->c:J

    invoke-static {v1, v2}, Lp0/b;->f(J)F

    move-result v1

    sub-float v1, v6, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v13

    if-gtz v2, :cond_1e

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v13

    if-lez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    :goto_1d
    move-object/from16 v30, v3

    move v3, v10

    move/from16 v10, v33

    move-object/from16 v2, v34

    move-object/from16 v1, v35

    move-wide/from16 v32, v36

    move-wide/from16 v34, v38

    move-wide/from16 v37, v40

    move-object/from16 v5, v42

    move-object/from16 v6, v43

    move-wide/from16 v41, v45

    move/from16 v36, v14

    goto/16 :goto_17

    :cond_1e
    :goto_1e
    iput v5, v8, Lf9/u;->B:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_1f

    sget-object v2, LX7/c;->D:LX7/c;

    goto :goto_1f

    :cond_1f
    sget-object v2, LX7/c;->E:LX7/c;

    :goto_1f
    move-wide/from16 v5, v40

    move-object/from16 v40, v34

    move-wide/from16 v34, v5

    move v5, v1

    move-object/from16 v30, v8

    move v6, v13

    move-object/from16 v32, v15

    move/from16 v1, v28

    move-wide/from16 v14, v36

    move-object/from16 v28, v2

    move-object v13, v4

    move v4, v10

    move/from16 v2, v29

    move/from16 v10, v33

    move-object/from16 v29, v43

    move-object/from16 v33, v9

    move-wide/from16 v43, v38

    move-wide/from16 v8, v45

    move-object/from16 v39, v3

    goto :goto_20

    :cond_20
    move-object v14, v4

    move-object/from16 v44, v5

    move/from16 v43, v13

    move/from16 v5, v36

    move-wide/from16 v36, v37

    move-wide/from16 v45, v41

    move-object/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v40, v2

    move-object v13, v14

    move/from16 v1, v28

    move/from16 v2, v29

    move-object/from16 v39, v30

    move-object/from16 v28, v41

    move/from16 v4, v42

    move-object/from16 v42, v44

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move/from16 v6, v43

    move-wide/from16 v43, v34

    move-wide/from16 v34, v36

    move-wide/from16 v74, v32

    move-object/from16 v33, v9

    move-object/from16 v32, v15

    move-wide/from16 v14, v74

    goto/16 :goto_1a

    :goto_20
    new-instance v3, Lf9/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v3, Lf9/t;->B:D

    move-object/from16 v36, v3

    new-instance v3, Lf9/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v3, Lf9/t;->B:D

    move-object/from16 v37, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_33

    move/from16 v28, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_30

    iget-object v5, v0, LX7/z;->n0:LX/T;

    move-object/from16 v38, v5

    const/4 v5, 0x3

    move/from16 v45, v6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_24

    if-eq v3, v5, :cond_33

    const/4 v5, 0x4

    if-ne v3, v5, :cond_23

    if-nez v33, :cond_21

    iget-wide v5, v13, LC0/s;->a:J

    new-instance v3, LN8/a;

    const/16 v13, 0x11

    invoke-direct {v3, v13}, LN8/a;-><init>(I)V

    const/4 v13, 0x0

    iput-object v13, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v13, v0, LX7/z;->C:LC0/s;

    iput-object v13, v0, LX7/z;->D:LX7/D;

    iput-object v13, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v13, v0, LX7/z;->F:LX7/b;

    iput-object v13, v0, LX7/z;->G:LX7/d;

    iput-object v13, v0, LX7/z;->H:Lf9/u;

    iput-object v13, v0, LX7/z;->I:LX7/c;

    iput-object v13, v0, LX7/z;->J:Lf9/t;

    iput-object v13, v0, LX7/z;->K:Lf9/t;

    iput v7, v0, LX7/z;->L:F

    iput v10, v0, LX7/z;->M:F

    iput v12, v0, LX7/z;->T:I

    iput-wide v14, v0, LX7/z;->U:D

    iput-wide v8, v0, LX7/z;->V:D

    iput v1, v0, LX7/z;->N:F

    iput v2, v0, LX7/z;->O:F

    iput v4, v0, LX7/z;->P:F

    iput v11, v0, LX7/z;->Q:F

    move/from16 v1, v45

    iput v1, v0, LX7/z;->R:F

    move-wide/from16 v1, v34

    iput-wide v1, v0, LX7/z;->W:J

    move/from16 v1, v28

    iput v1, v0, LX7/z;->S:F

    move-wide/from16 v1, v43

    iput-wide v1, v0, LX7/z;->X:J

    const/4 v1, 0x7

    iput v1, v0, LX7/z;->Y:I

    move-object/from16 v1, v40

    invoke-static {v1, v5, v6, v3, v0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v39

    if-ne v1, v3, :cond_33

    goto/16 :goto_0

    :cond_21
    move-object/from16 v6, v26

    move/from16 v51, v28

    move-object/from16 v5, v33

    move-wide/from16 v49, v34

    move-object/from16 v28, v40

    move-wide/from16 v52, v43

    move/from16 v3, v45

    invoke-interface {v6, v5}, LX7/C;->e(Ljava/lang/String;)V

    sub-double v18, v8, v14

    move-object/from16 v22, v5

    iget-wide v5, v13, LC0/s;->a:J

    move/from16 v16, v12

    new-instance v12, LX7/w;

    move-object/from16 v20, v12

    iget-object v12, v0, LX7/z;->g0:LX7/C;

    move-wide/from16 v25, v5

    move-object/from16 v23, v12

    move/from16 v5, v16

    move-object/from16 v12, v20

    move-object/from16 v20, v36

    move-object/from16 v21, v37

    move-object/from16 v24, v38

    move-wide/from16 v74, v14

    move-object/from16 v14, p1

    move-object/from16 v15, v17

    move-wide/from16 v16, v74

    invoke-direct/range {v12 .. v24}, LX7/w;-><init>(LC0/s;LX/T;LX/T;DDLf9/t;Lf9/t;Ljava/lang/String;LX7/C;LX/T;)V

    move/from16 v45, v3

    move/from16 v40, v4

    move-object v15, v12

    move-wide/from16 v3, v16

    move-object/from16 v13, v20

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    const/4 v6, 0x0

    iput-object v6, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v6, v0, LX7/z;->C:LC0/s;

    iput-object v6, v0, LX7/z;->D:LX7/D;

    iput-object v14, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v6, v0, LX7/z;->F:LX7/b;

    iput-object v6, v0, LX7/z;->G:LX7/d;

    iput-object v6, v0, LX7/z;->H:Lf9/u;

    iput-object v6, v0, LX7/z;->I:LX7/c;

    iput-object v13, v0, LX7/z;->J:Lf9/t;

    iput-object v12, v0, LX7/z;->K:Lf9/t;

    iput v7, v0, LX7/z;->L:F

    iput v10, v0, LX7/z;->M:F

    iput v5, v0, LX7/z;->T:I

    iput-wide v3, v0, LX7/z;->U:D

    iput-wide v8, v0, LX7/z;->V:D

    iput v1, v0, LX7/z;->N:F

    iput v2, v0, LX7/z;->O:F

    move/from16 v1, v40

    iput v1, v0, LX7/z;->P:F

    iput v11, v0, LX7/z;->Q:F

    move/from16 v1, v45

    iput v1, v0, LX7/z;->R:F

    move-wide/from16 v1, v49

    iput-wide v1, v0, LX7/z;->W:J

    move/from16 v1, v51

    iput v1, v0, LX7/z;->S:F

    move-wide/from16 v1, v52

    iput-wide v1, v0, LX7/z;->X:J

    const/16 v1, 0x8

    iput v1, v0, LX7/z;->Y:I

    move-wide/from16 v2, v25

    move-object/from16 v1, v28

    invoke-static {v1, v2, v3, v15, v0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v39

    if-ne v1, v15, :cond_22

    move-object v2, v15

    goto/16 :goto_2d

    :cond_22
    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    :goto_21
    iget-wide v5, v2, Lf9/t;->B:D

    iget-wide v7, v1, Lf9/t;->B:D

    const/4 v9, 0x1

    iget-object v3, v0, LX7/z;->g0:LX7/C;

    invoke-interface/range {v3 .. v9}, LX7/C;->c(Ljava/lang/String;DDZ)V

    goto/16 :goto_2e

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_24
    move/from16 v22, v1

    move-object/from16 v6, v26

    move/from16 v51, v28

    move-wide/from16 v49, v34

    move-object/from16 v1, v40

    move-wide/from16 v54, v43

    move-object/from16 v26, p1

    move/from16 v28, v12

    move-object/from16 p1, v38

    move v12, v4

    move-wide v3, v14

    move-object/from16 v14, v33

    move-object/from16 v15, v39

    move/from16 v33, v5

    move-object v5, v13

    move-object/from16 v13, v36

    move-object/from16 v39, v37

    if-eqz v29, :cond_28

    if-eqz v14, :cond_28

    move/from16 v34, v7

    const/4 v7, 0x0

    cmpl-float v19, v11, v7

    if-lez v19, :cond_27

    move-object/from16 v7, v30

    iget v7, v7, Lf9/u;->B:F

    add-float v7, v34, v7

    sub-float v7, v7, v22

    div-float/2addr v7, v11

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v13}, Lj5/C;->c(FFF)F

    move-result v7

    sget v8, LX7/B;->a:F

    invoke-interface/range {v16 .. v16}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    new-instance v13, LQ8/g;

    move/from16 v30, v10

    move-object/from16 v10, v29

    move/from16 v29, v11

    iget-object v11, v10, LX7/d;->a:Ljava/lang/String;

    invoke-direct {v13, v11, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v13}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v9, v16

    invoke-interface {v9, v8}, LX/T;->setValue(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-interface {v6, v14, v11, v7, v8}, LX7/C;->b(Ljava/lang/String;Ljava/lang/String;FZ)V

    iget-wide v7, v5, LC0/s;->a:J

    new-instance v5, LX7/t;

    move-wide/from16 v16, v7

    iget-object v7, v0, LX7/z;->g0:LX7/C;

    move-object v11, v9

    move/from16 v40, v12

    move-object v8, v14

    move-wide/from16 v60, v16

    move-wide/from16 v13, v18

    move/from16 v9, v22

    move/from16 v12, v28

    move/from16 v56, v45

    move-wide/from16 v57, v49

    move/from16 v59, v51

    move-object/from16 v28, v1

    move-object/from16 v17, v6

    move-object v6, v10

    move/from16 v10, v29

    move/from16 v1, v30

    move-object/from16 v30, v15

    move/from16 v15, v34

    invoke-direct/range {v5 .. v11}, LX7/t;-><init>(LX7/d;LX7/C;Ljava/lang/String;FFLX/T;)V

    move v7, v10

    move v10, v9

    move-object v9, v11

    move v11, v7

    move-object v7, v5

    const/4 v5, 0x0

    iput-object v5, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v5, v0, LX7/z;->C:LC0/s;

    iput-object v5, v0, LX7/z;->D:LX7/D;

    iput-object v8, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v5, v0, LX7/z;->F:LX7/b;

    iput-object v6, v0, LX7/z;->G:LX7/d;

    iput-object v5, v0, LX7/z;->H:Lf9/u;

    iput-object v5, v0, LX7/z;->I:LX7/c;

    iput-object v5, v0, LX7/z;->J:Lf9/t;

    iput-object v5, v0, LX7/z;->K:Lf9/t;

    iput v15, v0, LX7/z;->L:F

    iput v1, v0, LX7/z;->M:F

    iput v12, v0, LX7/z;->T:I

    iput-wide v3, v0, LX7/z;->U:D

    iput-wide v13, v0, LX7/z;->V:D

    iput v10, v0, LX7/z;->N:F

    iput v2, v0, LX7/z;->O:F

    move/from16 v1, v40

    iput v1, v0, LX7/z;->P:F

    iput v11, v0, LX7/z;->Q:F

    move/from16 v1, v56

    iput v1, v0, LX7/z;->R:F

    move-wide/from16 v1, v57

    iput-wide v1, v0, LX7/z;->W:J

    move/from16 v1, v59

    iput v1, v0, LX7/z;->S:F

    move-wide/from16 v1, v54

    iput-wide v1, v0, LX7/z;->X:J

    const/4 v1, 0x3

    iput v1, v0, LX7/z;->Y:I

    move-object/from16 v1, v28

    move-wide/from16 v2, v60

    invoke-static {v1, v2, v3, v7, v0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v30

    if-ne v1, v2, :cond_25

    goto/16 :goto_2d

    :cond_25
    move-object v1, v6

    move-object v2, v8

    :goto_22
    sget v3, LX7/B;->a:F

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, LX7/d;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_23

    :cond_26
    iget v3, v1, LX7/d;->b:F

    :goto_23
    iget-object v1, v1, LX7/d;->a:Ljava/lang/String;

    move-object/from16 v4, v17

    const/4 v5, 0x1

    invoke-interface {v4, v2, v1, v3, v5}, LX7/C;->b(Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-interface {v9}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v1, v2}, LR8/E;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v9, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_27
    move-wide/from16 v18, v3

    move/from16 v40, v12

    move-object v12, v13

    move/from16 v25, v28

    move-object/from16 v7, v30

    move-wide/from16 v3, v49

    move/from16 v6, v51

    move-wide/from16 v62, v54

    move-object/from16 v28, v1

    move v1, v10

    move-object/from16 v30, v15

    move/from16 v10, v22

    move/from16 v15, v34

    :goto_24
    move-wide/from16 v74, v8

    move-object v8, v14

    move-wide/from16 v13, v74

    move/from16 v9, v45

    goto :goto_25

    :cond_28
    move-object v6, v15

    move v15, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v6

    move-wide/from16 v18, v3

    move/from16 v40, v12

    move-object v12, v13

    move/from16 v25, v28

    move-wide/from16 v3, v49

    move/from16 v6, v51

    move-wide/from16 v62, v54

    move-object/from16 v28, v1

    move v1, v10

    move/from16 v10, v22

    goto :goto_24

    :goto_25
    if-eqz v32, :cond_2b

    if-eqz v8, :cond_2b

    if-eqz v42, :cond_29

    invoke-interface/range {v42 .. v42}, LX7/D;->g()Ljava/lang/Double;

    move-result-object v16

    :goto_26
    move-wide/from16 v22, v13

    goto :goto_27

    :cond_29
    const/16 v16, 0x0

    goto :goto_26

    :goto_27
    iget v13, v7, Lf9/u;->B:F

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    div-float/2addr v13, v14

    float-to-double v13, v13

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    mul-double v20, v20, v13

    move-wide/from16 v74, v22

    move-wide/from16 v22, v20

    move-wide/from16 v20, v74

    move v13, v15

    move-object/from16 v15, v32

    invoke-static/range {v15 .. v23}, LX7/z;->f(LX7/b;Ljava/lang/Double;LX/T;DDD)LQ8/g;

    move-result-object v14

    move-object/from16 v22, v7

    iget-object v7, v14, LQ8/g;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    move/from16 v51, v6

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v14, v14, LQ8/g;->C:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    move/from16 v23, v13

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iput-wide v6, v12, Lf9/t;->B:D

    move-object/from16 v29, v12

    move-object/from16 v12, v39

    iput-wide v13, v12, Lf9/t;->B:D

    sget v24, LX7/B;->a:F

    invoke-interface/range {p1 .. p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v39, v12

    move-object/from16 v12, v24

    check-cast v12, Ljava/util/Map;

    move-object/from16 v24, v15

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v6, v7}, Ljava/lang/Double;-><init>(D)V

    move-wide/from16 v34, v6

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v13, v14}, Ljava/lang/Double;-><init>(D)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v15, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v8, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v6}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v6, v0, LX7/z;->g0:LX7/C;

    const/16 v38, 0x0

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-wide/from16 v36, v13

    invoke-interface/range {v32 .. v38}, LX7/C;->c(Ljava/lang/String;DDZ)V

    iget-wide v12, v5, LC0/s;->a:J

    move-wide v13, v12

    new-instance v12, LX7/u;

    iget-object v6, v0, LX7/z;->g0:LX7/C;

    move-object/from16 v8, v24

    move-object/from16 v24, v6

    move/from16 v6, v25

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-wide/from16 v64, v13

    move-object/from16 v13, v22

    move/from16 v7, v23

    move-object/from16 v15, v26

    move-object/from16 v23, v33

    move-object/from16 v22, v39

    move/from16 v8, v40

    move-object v14, v5

    move-object/from16 v26, v16

    move-object/from16 v16, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-object/from16 v21, v29

    move-object/from16 v5, v30

    invoke-direct/range {v12 .. v27}, LX7/u;-><init>(Lf9/u;LC0/s;LX/T;LX/T;DDLf9/t;Lf9/t;Ljava/lang/String;LX7/C;LX7/b;Ljava/lang/Double;LX/T;)V

    move-wide/from16 v49, v3

    move/from16 v45, v9

    move-object v5, v12

    move-wide/from16 v3, v17

    move-wide/from16 v8, v19

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v14, v23

    const/4 v15, 0x0

    iput-object v15, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v15, v0, LX7/z;->C:LC0/s;

    iput-object v15, v0, LX7/z;->D:LX7/D;

    iput-object v14, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v15, v0, LX7/z;->F:LX7/b;

    iput-object v15, v0, LX7/z;->G:LX7/d;

    iput-object v15, v0, LX7/z;->H:Lf9/u;

    iput-object v15, v0, LX7/z;->I:LX7/c;

    iput-object v13, v0, LX7/z;->J:Lf9/t;

    iput-object v12, v0, LX7/z;->K:Lf9/t;

    iput v7, v0, LX7/z;->L:F

    iput v1, v0, LX7/z;->M:F

    iput v6, v0, LX7/z;->T:I

    iput-wide v3, v0, LX7/z;->U:D

    iput-wide v8, v0, LX7/z;->V:D

    iput v10, v0, LX7/z;->N:F

    iput v2, v0, LX7/z;->O:F

    move/from16 v15, v40

    iput v15, v0, LX7/z;->P:F

    iput v11, v0, LX7/z;->Q:F

    move/from16 v1, v45

    iput v1, v0, LX7/z;->R:F

    move-wide/from16 v1, v49

    iput-wide v1, v0, LX7/z;->W:J

    move/from16 v1, v51

    iput v1, v0, LX7/z;->S:F

    move-wide/from16 v1, v62

    iput-wide v1, v0, LX7/z;->X:J

    const/4 v1, 0x4

    iput v1, v0, LX7/z;->Y:I

    move-object/from16 v1, v28

    move-wide/from16 v2, v64

    invoke-static {v1, v2, v3, v5, v0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v30

    if-ne v1, v5, :cond_2a

    move-object v2, v5

    goto/16 :goto_2d

    :cond_2a
    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    :goto_28
    iget-wide v5, v2, Lf9/t;->B:D

    iget-wide v7, v1, Lf9/t;->B:D

    const/4 v9, 0x1

    iget-object v3, v0, LX7/z;->g0:LX7/C;

    invoke-interface/range {v3 .. v9}, LX7/C;->c(Ljava/lang/String;DDZ)V

    goto/16 :goto_2e

    :cond_2b
    move/from16 v66, v15

    move-object v15, v7

    move/from16 v7, v66

    move-wide/from16 v66, v3

    move-object v4, v5

    move v3, v6

    move v5, v9

    move/from16 v6, v25

    move-wide/from16 v68, v62

    move-wide/from16 v74, v13

    move-object v14, v8

    move-object v13, v12

    move-wide/from16 v8, v74

    move-object/from16 v12, v39

    if-eqz v14, :cond_2f

    move/from16 v51, v3

    invoke-interface/range {v27 .. v27}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const-wide/16 v22, 0x0

    sub-double v20, v8, v18

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    sub-double v24, v24, v20

    cmpg-double v3, v24, v22

    if-gez v3, :cond_2c

    move-wide/from16 v36, v22

    goto :goto_29

    :cond_2c
    move-wide/from16 v36, v24

    :goto_29
    iget v3, v15, Lf9/u;->B:F

    invoke-interface/range {v26 .. v26}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    div-float/2addr v3, v15

    move/from16 v27, v2

    float-to-double v2, v3

    invoke-interface/range {v17 .. v17}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    mul-double/2addr v15, v2

    add-double v32, v15, v18

    const-wide/16 v34, 0x0

    invoke-static/range {v32 .. v37}, Lj5/C;->b(DDD)D

    move-result-wide v2

    move/from16 v29, v10

    move/from16 v39, v11

    move-wide/from16 v22, v36

    add-double v10, v2, v20

    iput-wide v2, v13, Lf9/t;->B:D

    iput-wide v10, v12, Lf9/t;->B:D

    sget v15, LX7/B;->a:F

    invoke-interface/range {p1 .. p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    move-object/from16 v16, v12

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v2, v3}, Ljava/lang/Double;-><init>(D)V

    move-wide/from16 v34, v2

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v10, v11}, Ljava/lang/Double;-><init>(D)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v12, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    invoke-direct {v2, v14, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX7/z;->g0:LX7/C;

    const/16 v38, 0x0

    move-object/from16 v32, v2

    move-wide/from16 v36, v10

    move-object/from16 v33, v14

    invoke-interface/range {v32 .. v38}, LX7/C;->c(Ljava/lang/String;DDZ)V

    iget-wide v10, v4, LC0/s;->a:J

    new-instance v12, LX7/v;

    iget-object v2, v0, LX7/z;->g0:LX7/C;

    move-object/from16 v25, v2

    move-object/from16 v15, v17

    move-object/from16 v14, v26

    move-object/from16 v24, v33

    move-object/from16 v26, v3

    move/from16 v3, v40

    move-object/from16 v74, v13

    move-object v13, v4

    move-wide/from16 v75, v22

    move-object/from16 v22, v74

    move-object/from16 v23, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v75

    invoke-direct/range {v12 .. v26}, LX7/v;-><init>(LC0/s;LX/T;LX/T;DDDLf9/t;Lf9/t;Ljava/lang/String;LX7/C;LX/T;)V

    move-wide/from16 v13, v16

    move-wide/from16 v16, v10

    move-wide v10, v13

    move-object v2, v12

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v14, v24

    const/4 v15, 0x0

    iput-object v15, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v15, v0, LX7/z;->C:LC0/s;

    iput-object v15, v0, LX7/z;->D:LX7/D;

    iput-object v14, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v15, v0, LX7/z;->F:LX7/b;

    iput-object v15, v0, LX7/z;->G:LX7/d;

    iput-object v15, v0, LX7/z;->H:Lf9/u;

    iput-object v15, v0, LX7/z;->I:LX7/c;

    iput-object v13, v0, LX7/z;->J:Lf9/t;

    iput-object v12, v0, LX7/z;->K:Lf9/t;

    iput v7, v0, LX7/z;->L:F

    iput v1, v0, LX7/z;->M:F

    iput v6, v0, LX7/z;->T:I

    iput-wide v10, v0, LX7/z;->U:D

    iput-wide v8, v0, LX7/z;->V:D

    move/from16 v4, v29

    iput v4, v0, LX7/z;->N:F

    move/from16 v15, v27

    iput v15, v0, LX7/z;->O:F

    iput v3, v0, LX7/z;->P:F

    move/from16 v1, v39

    iput v1, v0, LX7/z;->Q:F

    iput v5, v0, LX7/z;->R:F

    move-wide/from16 v3, v66

    iput-wide v3, v0, LX7/z;->W:J

    move/from16 v1, v51

    iput v1, v0, LX7/z;->S:F

    move-wide/from16 v3, v68

    iput-wide v3, v0, LX7/z;->X:J

    const/4 v1, 0x5

    iput v1, v0, LX7/z;->Y:I

    move-wide/from16 v3, v16

    move-object/from16 v1, v28

    invoke-static {v1, v3, v4, v2, v0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v30

    if-ne v1, v2, :cond_2d

    goto/16 :goto_2d

    :cond_2d
    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    :goto_2a
    iget-wide v5, v2, Lf9/t;->B:D

    iget-wide v7, v1, Lf9/t;->B:D

    const/4 v9, 0x1

    iget-object v3, v0, LX7/z;->g0:LX7/C;

    invoke-interface/range {v3 .. v9}, LX7/C;->c(Ljava/lang/String;DDZ)V

    goto/16 :goto_2e

    :cond_2e
    move v15, v2

    move/from16 v2, v51

    :goto_2b
    move-object v13, v4

    move v4, v10

    move v14, v11

    move-wide/from16 v10, v18

    move/from16 v3, v40

    move-wide/from16 v70, v66

    move-wide/from16 v72, v68

    goto :goto_2c

    :cond_2f
    move v15, v2

    move v2, v3

    goto :goto_2b

    :goto_2c
    iget-wide v12, v13, LC0/s;->a:J

    move-wide/from16 v16, v12

    new-instance v12, LN8/a;

    const/16 v13, 0x11

    invoke-direct {v12, v13}, LN8/a;-><init>(I)V

    const/4 v13, 0x0

    iput-object v13, v0, LX7/z;->Z:Ljava/lang/Object;

    iput-object v13, v0, LX7/z;->C:LC0/s;

    iput-object v13, v0, LX7/z;->D:LX7/D;

    iput-object v13, v0, LX7/z;->E:Ljava/lang/String;

    iput-object v13, v0, LX7/z;->F:LX7/b;

    iput-object v13, v0, LX7/z;->G:LX7/d;

    iput-object v13, v0, LX7/z;->H:Lf9/u;

    iput-object v13, v0, LX7/z;->I:LX7/c;

    iput-object v13, v0, LX7/z;->J:Lf9/t;

    iput-object v13, v0, LX7/z;->K:Lf9/t;

    iput v7, v0, LX7/z;->L:F

    iput v1, v0, LX7/z;->M:F

    iput v6, v0, LX7/z;->T:I

    iput-wide v10, v0, LX7/z;->U:D

    iput-wide v8, v0, LX7/z;->V:D

    iput v4, v0, LX7/z;->N:F

    iput v15, v0, LX7/z;->O:F

    iput v3, v0, LX7/z;->P:F

    iput v14, v0, LX7/z;->Q:F

    iput v5, v0, LX7/z;->R:F

    move-wide/from16 v3, v70

    iput-wide v3, v0, LX7/z;->W:J

    iput v2, v0, LX7/z;->S:F

    move-wide/from16 v1, v72

    iput-wide v1, v0, LX7/z;->X:J

    const/4 v1, 0x6

    iput v1, v0, LX7/z;->Y:I

    move-wide/from16 v2, v16

    move-object/from16 v1, v28

    invoke-static {v1, v2, v3, v12, v0}, Lx/F;->f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v30

    if-ne v1, v2, :cond_33

    :goto_2d
    return-object v2

    :cond_30
    move-object/from16 v4, v26

    move-object/from16 v6, v29

    move-object/from16 v14, v33

    if-nez v14, :cond_31

    invoke-interface {v4}, LX7/C;->a()V

    goto :goto_2e

    :cond_31
    if-eqz v6, :cond_32

    iget-object v1, v6, LX7/d;->a:Ljava/lang/String;

    invoke-interface {v4, v14, v1}, LX7/C;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_32
    invoke-interface {v4, v14}, LX7/C;->e(Ljava/lang/String;)V

    :cond_33
    :goto_2e
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
