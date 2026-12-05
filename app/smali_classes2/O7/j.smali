.class public final synthetic LO7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/W;

.field public final synthetic E:F

.field public final synthetic F:LC0/I;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/T;LX/T;LX/W;FLC0/I;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO7/j;->B:LX/T;

    iput-object p2, p0, LO7/j;->C:LX/T;

    iput-object p3, p0, LO7/j;->D:LX/W;

    iput p4, p0, LO7/j;->E:F

    iput-object p5, p0, LO7/j;->F:LC0/I;

    iput-object p6, p0, LO7/j;->G:Ljava/util/List;

    iput-object p7, p0, LO7/j;->H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LO7/j;->I:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp0/b;

    iget-object v2, v0, LO7/j;->B:LX/T;

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v5, v0, LO7/j;->C:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v5, v3

    if-gez v7, :cond_0

    move-wide v5, v3

    :cond_0
    iget-object v3, v0, LO7/j;->D:LX/W;

    invoke-virtual {v3}, LX/W;->j()D

    move-result-wide v3

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    div-double/2addr v3, v7

    mul-double/2addr v3, v5

    iget v7, v0, LO7/j;->E:F

    float-to-double v7, v7

    sub-double/2addr v3, v7

    iget-wide v7, v1, Lp0/b;->a:J

    invoke-static {v7, v8}, Lp0/b;->e(J)F

    move-result v7

    float-to-double v7, v7

    add-double/2addr v7, v3

    div-double/2addr v7, v5

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    mul-double v11, v9, v7

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lj5/C;->b(DDD)D

    move-result-wide v7

    const/16 v9, 0x2c

    int-to-float v9, v9

    iget-object v10, v0, LO7/j;->F:LC0/I;

    invoke-virtual {v10}, LC0/I;->a()F

    move-result v10

    mul-float/2addr v10, v9

    iget-object v9, v0, LO7/j;->G:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v13

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    div-double/2addr v13, v15

    mul-double/2addr v13, v5

    sub-double/2addr v13, v3

    double-to-float v13, v13

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v14

    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    div-double v14, v14, v16

    mul-double/2addr v14, v5

    sub-double/2addr v14, v3

    double-to-float v12, v14

    add-float v14, v13, v10

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-wide v14, v1, Lp0/b;->a:J

    invoke-static {v14, v15}, Lp0/b;->e(J)F

    move-result v14

    cmpg-float v13, v13, v14

    if-gtz v13, :cond_1

    cmpg-float v12, v14, v12

    if-gtz v12, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v11, -0x1

    :goto_1
    if-ltz v11, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LO7/j;->H:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, v0, LO7/j;->I:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :goto_3
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
