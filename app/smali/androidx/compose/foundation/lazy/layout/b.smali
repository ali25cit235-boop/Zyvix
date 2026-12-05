.class public final Landroidx/compose/foundation/lazy/layout/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/s;

.field public C:Lf9/x;

.field public D:Lf9/v;

.field public E:F

.field public F:F

.field public G:F

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:I

.field public final synthetic L:Ld1/b;

.field public final synthetic M:LD/k;


# direct methods
.method public constructor <init>(ILd1/b;LD/k;LV8/c;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/b;->K:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b;->L:Ld1/b;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/b;->M:LD/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method

.method public static final f(ZLD/k;I)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LD/k;->n()I

    move-result p0

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LD/k;->n()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, LD/k;->h()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LD/k;->n()I

    move-result p0

    if-ge p0, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LD/k;->n()I

    move-result p0

    if-ne p0, p2, :cond_3

    invoke-interface {p1}, LD/k;->h()I

    move-result p0

    if-gez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Landroidx/compose/foundation/lazy/layout/b;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/b;->L:Ld1/b;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/b;->M:LD/k;

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/b;->K:I

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>(ILd1/b;LD/k;LV8/c;)V

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/b;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/layout/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget-object v0, v5, Landroidx/compose/foundation/lazy/layout/b;->L:Ld1/b;

    sget-object v7, LW8/a;->B:LW8/a;

    iget v1, v5, Landroidx/compose/foundation/lazy/layout/b;->I:I

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x2

    iget-object v12, v5, Landroidx/compose/foundation/lazy/layout/b;->M:LD/k;

    iget v13, v5, Landroidx/compose/foundation/lazy/layout/b;->K:I

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_1

    if-ne v1, v11, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/lazy/layout/b;->J:Ljava/lang/Object;

    check-cast v0, Lx/f0;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v5, Landroidx/compose/foundation/lazy/layout/b;->H:I

    iget v1, v5, Landroidx/compose/foundation/lazy/layout/b;->G:F

    iget v2, v5, Landroidx/compose/foundation/lazy/layout/b;->F:F

    iget v3, v5, Landroidx/compose/foundation/lazy/layout/b;->E:F

    iget-object v4, v5, Landroidx/compose/foundation/lazy/layout/b;->D:Lf9/v;

    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/b;->C:Lf9/x;

    iget-object v15, v5, Landroidx/compose/foundation/lazy/layout/b;->B:Lf9/s;

    iget-object v11, v5, Landroidx/compose/foundation/lazy/layout/b;->J:Ljava/lang/Object;

    check-cast v11, Lx/f0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v24, v2

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v21, v11

    move v11, v0

    move v0, v3

    move-object v3, v15

    move v15, v1

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/compose/foundation/lazy/layout/b;->J:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lx/f0;

    int-to-float v1, v13

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_e

    :try_start_1
    sget v1, LD/j;->a:F

    invoke-interface {v0, v1}, Ld1/b;->z(F)F

    move-result v1

    sget v2, LD/j;->b:F

    invoke-interface {v0, v2}, Ld1/b;->z(F)F

    move-result v2

    sget v3, LD/j;->c:F

    invoke-interface {v0, v3}, Ld1/b;->z(F)F

    move-result v0

    new-instance v3, Lf9/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v3, Lf9/s;->B:Z

    new-instance v4, Lf9/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v10, v9}, Lu/d;->b(FFI)Lu/m;

    move-result-object v6

    iput-object v6, v4, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v12, v13}, LD/j;->a(LD/k;I)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v12}, LD/k;->n()I

    move-result v6

    if-le v13, v6, :cond_3

    move v6, v14

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_0
    new-instance v15, Lf9/v;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, Lf9/v;->B:I
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v24, v2

    move-object/from16 v21, v11

    move-object/from16 v25, v15

    move v15, v0

    move v0, v1

    move v11, v6

    :goto_1
    :try_start_2
    iget-boolean v1, v3, Lf9/s;->B:Z

    if-eqz v1, :cond_d

    invoke-interface {v12}, LD/k;->b()I

    move-result v1

    if-lez v1, :cond_d

    invoke-interface {v12, v13}, LD/k;->m(I)F

    move-result v1

    int-to-float v2, v8

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gez v2, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    neg-float v1, v1

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object/from16 v11, v21

    goto/16 :goto_8

    :cond_5
    if-eqz v11, :cond_6

    move v1, v0

    goto :goto_3

    :cond_6
    neg-float v1, v0

    :goto_3
    iget-object v2, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Lu/m;

    invoke-static {v2, v10, v10, v9}, Lu/d;->l(Lu/m;FFI)Lu/m;

    move-result-object v2

    iput-object v2, v4, Lf9/x;->B:Ljava/lang/Object;

    new-instance v20, Lf9/u;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v8, Lu/m;

    invoke-virtual {v8}, Lu/m;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v10

    move-object/from16 v22, v3

    if-nez v8, :cond_7

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    move v3, v14

    :goto_4
    new-instance v16, Landroidx/compose/foundation/lazy/layout/a;

    iget-object v8, v5, Landroidx/compose/foundation/lazy/layout/b;->M:LD/k;

    iget v9, v5, Landroidx/compose/foundation/lazy/layout/b;->K:I

    if-eqz v11, :cond_8

    move/from16 v23, v14

    :goto_5
    move/from16 v19, v1

    move-object/from16 v26, v4

    move-object/from16 v17, v8

    move/from16 v18, v9

    goto :goto_6

    :cond_8
    const/16 v23, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v16 .. v26}, Landroidx/compose/foundation/lazy/layout/a;-><init>(LD/k;IFLf9/u;Lx/f0;Lf9/s;ZFLf9/v;Lf9/x;)V
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v17, v16

    move-object/from16 v4, v21

    move-object/from16 v10, v22

    move/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v1, v26

    :try_start_3
    iput-object v4, v5, Landroidx/compose/foundation/lazy/layout/b;->J:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/lazy/layout/b;->B:Lf9/s;

    iput-object v1, v5, Landroidx/compose/foundation/lazy/layout/b;->C:Lf9/x;

    iput-object v9, v5, Landroidx/compose/foundation/lazy/layout/b;->D:Lf9/v;

    iput v0, v5, Landroidx/compose/foundation/lazy/layout/b;->E:F

    iput v8, v5, Landroidx/compose/foundation/lazy/layout/b;->F:F

    iput v15, v5, Landroidx/compose/foundation/lazy/layout/b;->G:F

    iput v11, v5, Landroidx/compose/foundation/lazy/layout/b;->H:I

    iput v14, v5, Landroidx/compose/foundation/lazy/layout/b;->I:I
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v18, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v26, v1

    move-object v1, v6

    const/4 v6, 0x2

    move-object/from16 v21, v4

    move-object/from16 v4, v17

    :try_start_4
    invoke-static/range {v0 .. v6}, Lu/d;->i(Lu/m;Ljava/lang/Float;Lu/f0;ZLkotlin/jvm/functions/Function1;LX8/i;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_a

    :cond_9
    move/from16 v24, v8

    move-object v3, v10

    move/from16 v0, v18

    move-object/from16 v4, v26

    :goto_7
    iget v1, v9, Lf9/v;->B:I

    add-int/2addr v1, v14

    iput v1, v9, Lf9/v;->B:I
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v25, v9

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v21, v4

    goto/16 :goto_2

    :cond_a
    :try_start_5
    invoke-interface {v12, v13}, LD/k;->m(I)F

    move-result v0

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object v2, v4, Lf9/x;->B:Ljava/lang/Object;

    check-cast v2, Lu/m;

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILu/m;)V

    throw v1
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_0

    :goto_8
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->C:Lu/m;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v2}, Lu/d;->l(Lu/m;FFI)Lu/m;

    move-result-object v1

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->B:I

    int-to-float v0, v0

    new-instance v2, Lf9/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v3, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3}, Lu/m;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-nez v4, :cond_b

    move v8, v14

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_9
    xor-int/lit8 v4, v8, 0x1

    move-object v6, v3

    move v3, v4

    new-instance v4, LD/i;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8, v2, v11}, LD/i;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v5, Landroidx/compose/foundation/lazy/layout/b;->J:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Landroidx/compose/foundation/lazy/layout/b;->B:Lf9/s;

    iput-object v0, v5, Landroidx/compose/foundation/lazy/layout/b;->C:Lf9/x;

    iput-object v0, v5, Landroidx/compose/foundation/lazy/layout/b;->D:Lf9/v;

    const/4 v2, 0x2

    iput v2, v5, Landroidx/compose/foundation/lazy/layout/b;->I:I

    const/4 v2, 0x0

    move-object v0, v6

    const/4 v6, 0x2

    invoke-static/range {v0 .. v6}, Lu/d;->i(Lu/m;Ljava/lang/Float;Lu/f0;ZLkotlin/jvm/functions/Function1;LX8/i;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_a
    return-object v7

    :cond_c
    :goto_b
    invoke-interface {v12, v13}, LD/k;->q(I)V

    :cond_d
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
