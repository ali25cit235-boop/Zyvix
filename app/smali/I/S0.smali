.class public final LI/S0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LI/S0;->a:I

    iput-object p2, p0, LI/S0;->b:Ljava/lang/Object;

    iput-object p3, p0, LI/S0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LI/S0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v2, v0, LI/S0;->b:Ljava/lang/Object;

    check-cast v2, Lh1/t;

    iget-object v3, v0, LI/S0;->c:Ljava/lang/Object;

    check-cast v3, Ld1/k;

    invoke-virtual {v2, v3}, Lh1/t;->setParentLayoutDirection(Ld1/k;)V

    sget-object v2, Lh1/b;->E:Lh1/b;

    sget-object v3, LR8/w;->B:LR8/w;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v4, v3, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LG0/G;

    invoke-interface {v8}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LI/T0;

    if-nez v8, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, LI/S0;->c:Ljava/lang/Object;

    check-cast v4, Le9/a;

    invoke-interface {v4}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp0/c;

    if-eqz v10, :cond_2

    new-instance v11, LQ8/g;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LG0/G;

    invoke-virtual {v10}, Lp0/c;->e()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-virtual {v10}, Lp0/c;->d()F

    move-result v14

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    const/4 v15, 0x5

    invoke-static {v13, v14, v15}, Li5/h6;->b(III)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, LG0/G;->b(J)LG0/S;

    move-result-object v12

    iget v13, v10, Lp0/c;->a:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v10, v10, Lp0/c;->b:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v13, v10}, Li5/l6;->a(II)J

    move-result-wide v13

    new-instance v10, Ld1/h;

    invoke-direct {v10, v13, v14}, Ld1/h;-><init>(J)V

    invoke-direct {v11, v12, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v11, v6

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    move-object v6, v7

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_3
    if-ge v5, v4, :cond_7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LG0/G;

    invoke-interface {v8}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LI/T0;

    if-eqz v8, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v0, LI/S0;->b:Ljava/lang/Object;

    check-cast v2, Le9/a;

    invoke-static {v3, v2}, LI/e0;->m(Ljava/util/List;Le9/a;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Ld1/a;->i(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Ld1/a;->h(J)I

    move-result v4

    new-instance v5, LA/B0;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v6, v2}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LR8/w;->B:LR8/w;

    invoke-interface {v1, v3, v4, v2, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
