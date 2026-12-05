.class public final synthetic LL7/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;LX/W;[J[JLX7/C;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LL7/H0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/H0;->C:LX/T;

    iput-object p2, p0, LL7/H0;->D:LX/T;

    iput-object p3, p0, LL7/H0;->F:Ljava/lang/Object;

    iput-object p4, p0, LL7/H0;->E:Ljava/lang/Object;

    iput-object p5, p0, LL7/H0;->G:Ljava/lang/Object;

    iput-object p6, p0, LL7/H0;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/T;LX/T;LX/W;[J[JLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LL7/H0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/H0;->C:LX/T;

    iput-object p2, p0, LL7/H0;->D:LX/T;

    iput-object p3, p0, LL7/H0;->F:Ljava/lang/Object;

    iput-object p4, p0, LL7/H0;->G:Ljava/lang/Object;

    iput-object p5, p0, LL7/H0;->H:Ljava/lang/Object;

    iput-object p6, p0, LL7/H0;->E:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/T;Landroid/content/Context;Lu9/c;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LL7/H0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/H0;->C:LX/T;

    iput-object p2, p0, LL7/H0;->F:Ljava/lang/Object;

    iput-object p3, p0, LL7/H0;->E:Ljava/lang/Object;

    iput-object p4, p0, LL7/H0;->G:Ljava/lang/Object;

    iput-object p5, p0, LL7/H0;->D:LX/T;

    iput-object p6, p0, LL7/H0;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb2/m;Lkotlin/jvm/functions/Function1;LX/T;LX/T;LX/Y;LX/S0;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, LL7/H0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL7/H0;->F:Ljava/lang/Object;

    iput-object p2, p0, LL7/H0;->E:Ljava/lang/Object;

    iput-object p3, p0, LL7/H0;->C:LX/T;

    iput-object p4, p0, LL7/H0;->D:LX/T;

    iput-object p5, p0, LL7/H0;->G:Ljava/lang/Object;

    iput-object p6, p0, LL7/H0;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const-wide/16 v1, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LQ8/o;->a:LQ8/o;

    const-wide/16 v6, 0x0

    iget-object v8, v0, LL7/H0;->D:LX/T;

    iget-object v9, v0, LL7/H0;->F:Ljava/lang/Object;

    iget-object v10, v0, LL7/H0;->H:Ljava/lang/Object;

    iget-object v11, v0, LL7/H0;->G:Ljava/lang/Object;

    iget-object v12, v0, LL7/H0;->E:Ljava/lang/Object;

    iget-object v13, v0, LL7/H0;->C:LX/T;

    iget v14, v0, LL7/H0;->B:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb8/s;

    const-string v2, "a"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lb8/s;->a:Landroid/net/Uri;

    move-object v15, v12

    check-cast v15, Lu9/c;

    move-object/from16 v16, v11

    check-cast v16, Lcom/kinecut/app/ui/editor/EditorViewModel;

    iget-object v2, v0, LL7/H0;->D:LX/T;

    move-object/from16 v18, v10

    check-cast v18, LX/T;

    move-object v14, v9

    check-cast v14, Landroid/content/Context;

    const-string v20, "recent"

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, Lb8/q;->d(Landroid/content/Context;Lu9/c;Lcom/kinecut/app/ui/editor/EditorViewModel;LX/T;LX/T;Landroid/net/Uri;Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpg-float v8, v13, v4

    if-lez v8, :cond_3

    cmpg-double v6, v18, v6

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    check-cast v9, LX/W;

    invoke-virtual {v9}, LX/W;->j()D

    move-result-wide v6

    div-float v8, v5, v13

    float-to-double v13, v8

    add-double v14, v6, v13

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lj5/C;->b(DDD)D

    move-result-wide v13

    cmpg-double v6, v13, v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    check-cast v12, [J

    aput-wide v6, v12, v3

    invoke-virtual {v9, v13, v14}, LX/W;->k(D)V

    check-cast v11, [J

    aget-wide v8, v11, v3

    sub-long v8, v6, v8

    cmp-long v1, v8, v1

    if-ltz v1, :cond_2

    aput-wide v6, v11, v3

    check-cast v10, LX7/C;

    invoke-interface {v10, v13, v14}, LX7/C;->f(D)V

    :cond_2
    move v4, v5

    :cond_3
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-interface {v8}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpg-float v8, v13, v4

    if-lez v8, :cond_6

    cmpg-double v6, v18, v6

    if-gtz v6, :cond_4

    goto :goto_1

    :cond_4
    check-cast v9, LX/W;

    invoke-virtual {v9}, LX/W;->j()D

    move-result-wide v6

    div-float v4, v5, v13

    float-to-double v13, v4

    add-double v14, v6, v13

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lj5/C;->b(DDD)D

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    check-cast v11, [J

    aput-wide v13, v11, v3

    invoke-virtual {v9, v6, v7}, LX/W;->k(D)V

    check-cast v10, [J

    aget-wide v8, v10, v3

    sub-long v8, v13, v8

    cmp-long v1, v8, v1

    if-ltz v1, :cond_5

    aput-wide v13, v10, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v4, v5

    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LM7/I;

    invoke-interface {v13, v1}, LX/T;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v2}, LX/T;->setValue(Ljava/lang/Object;)V

    const/4 v2, -0x1

    check-cast v11, LX/Y;

    invoke-static {v2, v11}, LL7/F1;->g(ILX/Y;)V

    check-cast v9, Lb2/m;

    check-cast v9, Lb2/A;

    invoke-virtual {v9}, Lb2/A;->Q()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v13

    if-eqz v1, :cond_e

    sget-object v4, LM7/I;->I:LM7/I;

    if-eq v1, v4, :cond_e

    invoke-virtual {v9}, LQ6/e;->s()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object v1, LL7/B1;->a:Ljava/util/Set;

    check-cast v10, LX/S0;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2, v3}, LL7/B1;->a(Ljava/util/List;D)LL7/z1;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_8

    :goto_2
    move-object v1, v4

    goto :goto_5

    :cond_8
    move-object v8, v4

    check-cast v8, LL7/z1;

    invoke-virtual {v8}, LL7/z1;->b()D

    move-result-wide v9

    cmpg-double v9, v2, v9

    if-gez v9, :cond_9

    invoke-virtual {v8}, LL7/z1;->b()D

    move-result-wide v8

    sub-double/2addr v8, v2

    goto :goto_3

    :cond_9
    iget-wide v8, v8, LL7/z1;->d:D

    sub-double v8, v2, v8

    cmpg-double v10, v8, v6

    if-gez v10, :cond_a

    move-wide v8, v6

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LL7/z1;

    invoke-virtual {v11}, LL7/z1;->b()D

    move-result-wide v13

    cmpg-double v13, v2, v13

    if-gez v13, :cond_b

    invoke-virtual {v11}, LL7/z1;->b()D

    move-result-wide v13

    sub-double/2addr v13, v2

    goto :goto_4

    :cond_b
    iget-wide v13, v11, LL7/z1;->d:D

    sub-double v13, v2, v13

    cmpg-double v11, v13, v6

    if-gez v11, :cond_c

    move-wide v13, v6

    :cond_c
    :goto_4
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-lez v11, :cond_d

    move-object v4, v10

    move-wide v8, v13

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_2

    :goto_5
    check-cast v1, LL7/z1;

    if-eqz v1, :cond_e

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
