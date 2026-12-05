.class public final LL7/b1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LN7/f;

.field public C:D

.field public D:I

.field public E:I

.field public F:I

.field public final synthetic G:LX/T;

.field public final synthetic H:LX/T;

.field public final synthetic I:LX/T;

.field public final synthetic J:LX/T;

.field public final synthetic K:Landroid/content/Context;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;FFLX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/b1;->G:LX/T;

    iput-object p2, p0, LL7/b1;->H:LX/T;

    iput-object p3, p0, LL7/b1;->I:LX/T;

    iput-object p4, p0, LL7/b1;->J:LX/T;

    iput-object p5, p0, LL7/b1;->K:Landroid/content/Context;

    iput p6, p0, LL7/b1;->L:F

    iput p7, p0, LL7/b1;->M:F

    iput-object p8, p0, LL7/b1;->N:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 10

    new-instance v0, LL7/b1;

    iget-object v1, p0, LL7/b1;->G:LX/T;

    iget-object v2, p0, LL7/b1;->H:LX/T;

    iget-object v3, p0, LL7/b1;->I:LX/T;

    iget-object v4, p0, LL7/b1;->J:LX/T;

    iget-object v5, p0, LL7/b1;->K:Landroid/content/Context;

    iget v6, p0, LL7/b1;->L:F

    iget v7, p0, LL7/b1;->M:F

    iget-object v8, p0, LL7/b1;->N:LX/T;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LL7/b1;-><init>(LX/T;LX/T;LX/T;LX/T;Landroid/content/Context;FFLX/T;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/b1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/b1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LL7/b1;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, LL7/b1;->E:I

    iget v6, v0, LL7/b1;->D:I

    iget-wide v7, v0, LL7/b1;->C:D

    iget-object v9, v0, LL7/b1;->B:LN7/f;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    move v2, v4

    move-object v9, v5

    move-wide v7, v6

    move v6, v3

    :goto_0
    new-instance v10, LJ7/N;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, LJ7/N;-><init>(I)V

    iput-object v9, v0, LL7/b1;->B:LN7/f;

    iput-wide v7, v0, LL7/b1;->C:D

    iput v6, v0, LL7/b1;->D:I

    iput v2, v0, LL7/b1;->E:I

    iput v4, v0, LL7/b1;->F:I

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v11

    invoke-static {v11}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v11

    invoke-interface {v11, v10, v0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    iget-object v10, v0, LL7/b1;->G:LX/T;

    invoke-interface {v10}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le9/a;

    invoke-interface {v10}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v12, v0, LL7/b1;->H:LX/T;

    invoke-interface {v12}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LL7/b1;->I:LX/T;

    invoke-interface {v13}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LL7/C1;

    iget-object v14, v0, LL7/b1;->J:LX/T;

    invoke-interface {v14}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-static {v12, v13, v10, v11, v14}, LN7/h;->g(Ljava/util/List;LL7/C1;DLjava/util/Map;)LN7/f;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12, v10, v11}, LN7/h;->f(LN7/f;D)Z

    move-result v13

    if-eqz v13, :cond_3

    move/from16 v18, v4

    goto :goto_2

    :cond_3
    move/from16 v18, v3

    :goto_2
    if-nez v2, :cond_5

    invoke-static {v12, v9}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    if-nez v18, :cond_4

    if-eqz v6, :cond_8

    :cond_4
    cmpg-double v6, v10, v7

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v12, :cond_6

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide v15, v10

    iget-object v11, v0, LL7/b1;->K:Landroid/content/Context;

    iget v13, v0, LL7/b1;->L:F

    iget v14, v0, LL7/b1;->M:F

    invoke-static/range {v11 .. v17}, LN7/h;->a(Landroid/content/Context;LN7/f;FFDF)LN7/e;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-wide v15, v10

    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_7

    invoke-static {v2, v5}, Lh5/N3;->a(LN7/e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Lq0/h;

    invoke-direct {v7, v6}, Lq0/h;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, LQ8/g;

    invoke-direct {v6, v2, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    move-object v6, v5

    :goto_4
    iget-object v2, v0, LL7/b1;->N:LX/T;

    invoke-interface {v2, v6}, LX/T;->setValue(Ljava/lang/Object;)V

    move v2, v3

    move-object v9, v12

    move-wide v7, v15

    :cond_8
    :goto_5
    move/from16 v6, v18

    goto/16 :goto_0
.end method
