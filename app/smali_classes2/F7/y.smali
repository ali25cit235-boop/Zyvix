.class public final synthetic LF7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF7/y;->B:I

    iput-object p1, p0, LF7/y;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LF7/y;->B:I

    iput-object p1, p0, LF7/y;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    const/16 v0, 0xd

    const/16 v2, 0xa

    sget-object v3, LX/k;->a:LX/M;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, LQ8/o;->a:LQ8/o;

    iget-object v9, v1, LF7/y;->C:Ljava/lang/Object;

    iget v10, v1, LF7/y;->B:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v31, p1

    check-cast v31, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_1

    invoke-virtual/range {v31 .. v31}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {v31 .. v31}, LX/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    check-cast v9, Lx8/A;

    iget-object v11, v9, Lx8/A;->a:Ljava/lang/String;

    sget-wide v13, Lg8/a;->q:J

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const v34, 0x1fffa

    invoke-static/range {v11 .. v34}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_1
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, LV8/f;

    invoke-interface {v2}, LV8/f;->getKey()LV8/g;

    move-result-object v3

    check-cast v9, Lt9/w;

    iget-object v5, v9, Lt9/w;->C:LV8/h;

    invoke-interface {v5, v3}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v5

    sget-object v6, Lp9/r;->C:Lp9/r;

    if-eq v3, v6, :cond_3

    if-eq v2, v5, :cond_2

    const/high16 v0, -0x80000000

    goto :goto_5

    :cond_2
    add-int/2addr v0, v7

    goto :goto_5

    :cond_3
    check-cast v5, Lp9/Y;

    check-cast v2, Lp9/Y;

    :goto_2
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    if-ne v2, v5, :cond_5

    goto :goto_3

    :cond_5
    instance-of v3, v2, Lu9/o;

    if-nez v3, :cond_7

    :goto_3
    move-object v4, v2

    :goto_4
    if-ne v4, v5, :cond_6

    if-nez v5, :cond_2

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", expected child of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    check-cast v2, Lu9/o;

    sget-object v3, Lp9/e0;->C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/j;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lp9/j;->getParent()Lp9/Y;

    move-result-object v2

    goto :goto_2

    :cond_8
    move-object v2, v4

    goto :goto_2

    :pswitch_1
    move-object/from16 v29, p1

    check-cast v29, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_a

    invoke-virtual/range {v29 .. v29}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {v29 .. v29}, LX/o;->P()V

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v9, Lq8/g;

    iget-object v9, v9, Lq8/g;->a:Ljava/lang/String;

    sget-wide v11, Lg8/a;->q:J

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v32, 0x1fffa

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_7
    return-object v8

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/Canvas;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Paint;

    const-string v3, "c"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "p"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    check-cast v9, Lo8/j;

    invoke-virtual {v9}, Lo8/j;->a()F

    move-result v3

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v9, Lo8/j;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    array-length v10, v9

    const/4 v11, 0x4

    if-lt v10, v11, :cond_b

    aget v10, v9, v5

    aget v11, v9, v7

    invoke-virtual {v3, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    move v10, v6

    :goto_8
    array-length v11, v9

    if-ge v10, v11, :cond_b

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    invoke-virtual {v3, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/2addr v10, v6

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$DelimitedRangesSequence"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, [C

    invoke-static {v0, v9, v2, v5}, Ln9/e;->B(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LQ8/g;

    invoke-direct {v4, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    return-object v4

    :pswitch_4
    move-object/from16 v29, p1

    check-cast v29, LX/o;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_f

    invoke-virtual/range {v29 .. v29}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual/range {v29 .. v29}, LX/o;->P()V

    goto :goto_b

    :cond_f
    :goto_a
    check-cast v9, Lcom/kinecut/app/data/model/ProjectMeta;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/ProjectMeta;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    const-string v2, "Delete \""

    const-string v3, "\"? This cannot be undone."

    invoke-static {v2, v0, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lg8/a;->q:J

    const/16 v0, 0xc

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v28, 0x0

    const/16 v30, 0xd80

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v32, 0x1fff2

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_b
    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/d;->c0(I)I

    move-result v2

    check-cast v9, LS8/b;

    invoke-static {v9, v0, v2}, La8/b;->c(LS8/b;LX/o;I)V

    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_13

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_d

    :cond_13
    :goto_c
    check-cast v9, Landroid/app/Activity;

    invoke-virtual {v0, v9}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v3, :cond_15

    :cond_14
    new-instance v4, La8/h;

    invoke-direct {v4, v9, v5}, La8/h;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Le9/a;

    sget-object v2, LU/s;->a:LA/m0;

    sget-wide v10, Lg8/a;->k:J

    sget-wide v12, Lq0/w;->e:J

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0xc

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v19}, LU/s;->a(JJJJLX/o;I)LU/r;

    move-result-object v14

    sget-object v0, La8/b;->a:Lf0/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v20, 0x30000000

    const/16 v21, 0x1ee

    move-object v10, v4

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v21}, LU/J0;->b(Le9/a;Lj0/q;ZLq0/V;LU/r;LU/w;Lv/u;LA/m0;Lkotlin/jvm/functions/Function3;LX/o;II)V

    :goto_d
    return-object v8

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v10, v10, 0x3

    if-ne v10, v6, :cond_17

    invoke-virtual {v0}, LX/o;->C()Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, LX/o;->P()V

    goto :goto_11

    :cond_17
    :goto_e
    const-string v6, "Built-in"

    const-string v10, "My Sounds"

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v5

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_1b

    check-cast v11, Ljava/lang/String;

    move-object v13, v9

    check-cast v13, LX/Y;

    invoke-virtual {v13}, LX/Y;->j()I

    move-result v14

    if-ne v14, v10, :cond_18

    move/from16 v31, v7

    goto :goto_10

    :cond_18
    move/from16 v31, v5

    :goto_10
    invoke-virtual {v0, v10}, LX/o;->e(I)Z

    move-result v14

    invoke-virtual {v0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-ne v15, v3, :cond_1a

    :cond_19
    new-instance v15, LT7/z;

    invoke-direct {v15, v10, v13}, LT7/z;-><init>(ILX/Y;)V

    invoke-virtual {v0, v15}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v28, v15

    check-cast v28, Le9/a;

    new-instance v14, LI7/p;

    invoke-direct {v14, v10, v11, v13, v2}, LI7/p;-><init>(ILjava/lang/String;LX/T;I)V

    const v10, -0x1f8527fe

    invoke-static {v10, v14, v0}, Lf0/f;->b(ILQ8/c;LX/o;)Lf0/a;

    move-result-object v29

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v22, 0x6000

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v32}, LU/i3;->b(IJJLX/o;Le9/a;Lf0/a;Lj0/n;ZZ)V

    move v10, v12

    goto :goto_f

    :cond_1b
    invoke-static {}, LR8/o;->n()V

    throw v4

    :cond_1c
    :goto_11
    return-object v8

    :pswitch_8
    move-object/from16 v48, p1

    check-cast v48, LX/o;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    if-ne v3, v6, :cond_1e

    invoke-virtual/range {v48 .. v48}, LX/o;->C()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-virtual/range {v48 .. v48}, LX/o;->P()V

    goto :goto_13

    :cond_1e
    :goto_12
    check-cast v9, Lp7/a;

    iget-object v3, v9, Lp7/a;->c:Ljava/lang/String;

    sget-wide v30, Lg8/a;->q:J

    invoke-static {v2}, Li5/o6;->b(I)J

    move-result-wide v32

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v40

    sget-object v36, LW0/k;->E:LW0/z;

    const/16 v47, 0x0

    const/16 v49, 0xc00

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x6

    const v51, 0x1fbb2

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v51}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_13
    return-object v8

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Map;

    check-cast v9, LO8/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "result"

    invoke-static {v0, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "params"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v9, LO8/c;->c:Le9/d;

    invoke-interface {v3, v0, v2}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :goto_14
    return-object v8

    :pswitch_a
    move-object/from16 v29, p1

    check-cast v29, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v6, :cond_20

    invoke-virtual/range {v29 .. v29}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual/range {v29 .. v29}, LX/o;->P()V

    goto :goto_16

    :cond_20
    :goto_15
    check-cast v9, LL7/y1;

    iget-object v2, v9, LL7/y1;->b:Ljava/lang/String;

    const-string v3, "\""

    const-string v4, "\" will be permanently removed."

    invoke-static {v3, v2, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lg8/a;->q:J

    invoke-static {v0}, Li5/o6;->b(I)J

    move-result-wide v13

    const/16 v28, 0x0

    const/16 v30, 0xd80

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const v32, 0x1fff2

    invoke-static/range {v9 .. v32}, LU/v3;->b(Ljava/lang/String;Lj0/q;JJLW0/r;LW0/x;LW0/k;JLc1/i;JIZIILkotlin/jvm/functions/Function1;LR0/K;LX/o;III)V

    :goto_16
    return-object v8

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LL8/e;

    move-object/from16 v2, p2

    check-cast v2, [F

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v2}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v9, Lr9/e;

    invoke-interface {v9, v3}, Lr9/t;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/d;->c0(I)I

    move-result v2

    check-cast v9, LI7/A1;

    invoke-static {v9, v0, v2}, LI7/o;->L0(LI7/A1;LX/o;I)V

    return-object v8

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/d;->c0(I)I

    move-result v2

    check-cast v9, LC7/l;

    invoke-static {v9, v0, v2}, LF7/a;->j(LC7/l;LX/o;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
