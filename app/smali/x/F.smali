.class public abstract Lx/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    double-to-float v0, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lx/F;->a:F

    return-void
.end method

.method public static final a(LC0/G;JLX8/c;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lx/w;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx/w;

    iget v4, v3, Lx/w;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx/w;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx/w;

    invoke-direct {v3, v2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v2, v3, Lx/w;->D:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, Lx/w;->E:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lx/w;->C:Lf9/w;

    iget-object v1, v3, Lx/w;->B:LC0/G;

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, LC0/G;->F:LC0/I;

    iget-object v5, v5, LC0/I;->T:LC0/i;

    invoke-static {v5, v0, v1}, Lx/F;->h(LC0/i;J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v5, Lf9/w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, Lf9/w;->B:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, Lx/w;->B:LC0/G;

    iput-object v0, v3, Lx/w;->C:Lf9/w;

    iput v6, v3, Lx/w;->E:I

    sget-object v1, LC0/j;->C:LC0/j;

    invoke-virtual {v2, v1, v3}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, LC0/i;

    iget-object v5, v2, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LC0/s;

    iget-wide v12, v12, LC0/s;->a:J

    iget-wide v14, v0, Lf9/w;->B:J

    invoke-static {v12, v13, v14, v15}, LC0/r;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, LC0/s;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, LC0/q;->c(LC0/s;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LC0/s;

    iget-boolean v10, v10, LC0/s;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, LC0/s;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, LC0/s;->a:J

    iput-wide v8, v0, Lf9/w;->B:J

    goto :goto_9

    :cond_b
    invoke-static {v11, v6}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    invoke-static {v8, v9, v12, v13}, Lp0/b;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, LC0/s;->b()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final b(LC0/G;JILA/H0;LX8/a;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lx/x;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx/x;

    iget v4, v3, Lx/x;->I:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx/x;->I:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx/x;

    invoke-direct {v3, v2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v2, v3, Lx/x;->H:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, Lx/x;->I:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lx/x;->G:F

    iget-object v1, v3, Lx/x;->F:LC0/s;

    iget-object v5, v3, Lx/x;->E:LF9/a;

    iget-object v9, v3, Lx/x;->D:Lf9/w;

    iget-object v10, v3, Lx/x;->C:LC0/G;

    iget-object v11, v3, Lx/x;->B:Le9/d;

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move v7, v6

    move-object v2, v9

    move v9, v0

    move-object v0, v11

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lx/x;->G:F

    iget-object v1, v3, Lx/x;->E:LF9/a;

    iget-object v5, v3, Lx/x;->D:Lf9/w;

    iget-object v9, v3, Lx/x;->C:LC0/G;

    iget-object v10, v3, Lx/x;->B:Le9/d;

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move v9, v0

    move-object v0, v10

    move-object v10, v5

    move-object/from16 v5, v16

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v2, Lx/Z;->C:Lx/Z;

    move-object/from16 v5, p0

    iget-object v9, v5, LC0/G;->F:LC0/I;

    iget-object v9, v9, LC0/I;->T:LC0/i;

    invoke-static {v9, v0, v1}, Lx/F;->h(LC0/i;J)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v5}, LC0/G;->e()LJ0/X0;

    move-result-object v9

    move/from16 v10, p3

    if-ne v10, v6, :cond_5

    invoke-interface {v9}, LJ0/X0;->d()F

    move-result v9

    sget v10, Lx/F;->a:F

    mul-float/2addr v9, v10

    goto :goto_1

    :cond_5
    invoke-interface {v9}, LJ0/X0;->d()F

    move-result v9

    :goto_1
    new-instance v10, Lf9/w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, Lf9/w;->B:J

    new-instance v0, LF9/a;

    invoke-direct {v0, v2}, LF9/a;-><init>(Lx/Z;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Lx/x;->B:Le9/d;

    iput-object v5, v3, Lx/x;->C:LC0/G;

    iput-object v10, v3, Lx/x;->D:Lf9/w;

    iput-object v1, v3, Lx/x;->E:LF9/a;

    iput-object v8, v3, Lx/x;->F:LC0/s;

    iput v9, v3, Lx/x;->G:F

    iput v7, v3, Lx/x;->I:I

    sget-object v2, LC0/j;->C:LC0/j;

    invoke-virtual {v5, v2, v3}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_3
    check-cast v2, LC0/i;

    iget-object v11, v2, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v12, :cond_8

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LC0/s;

    move/from16 p1, v14

    iget-wide v13, v7, LC0/s;->a:J

    iget-wide v6, v10, Lf9/w;->B:J

    invoke-static {v13, v14, v6, v7}, LC0/r;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v14, p1, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_4

    :cond_8
    move-object v15, v8

    :goto_5
    move-object v6, v15

    check-cast v6, LC0/s;

    if-nez v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v6}, LC0/s;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-static {v6}, LC0/q;->c(LC0/s;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v2, v2, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v6, :cond_c

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LC0/s;

    iget-boolean v11, v11, LC0/s;->d:Z

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    move-object v7, v8

    :goto_7
    check-cast v7, LC0/s;

    if-nez v7, :cond_d

    goto :goto_b

    :cond_d
    iget-wide v6, v7, LC0/s;->a:J

    iput-wide v6, v10, Lf9/w;->B:J

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v6, v9}, LF9/a;->K(LC0/s;F)Lp0/b;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-wide v11, v2, Lp0/b;->a:J

    invoke-static {v11, v12}, Lp0/b;->e(J)F

    move-result v2

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v6, v7}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LC0/s;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    return-object v6

    :cond_f
    const-wide/16 v6, 0x0

    iput-wide v6, v1, LF9/a;->C:J

    :goto_8
    const/4 v6, 0x2

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_10
    sget-object v2, LC0/j;->D:LC0/j;

    iput-object v0, v3, Lx/x;->B:Le9/d;

    iput-object v5, v3, Lx/x;->C:LC0/G;

    iput-object v10, v3, Lx/x;->D:Lf9/w;

    iput-object v1, v3, Lx/x;->E:LF9/a;

    iput-object v6, v3, Lx/x;->F:LC0/s;

    iput v9, v3, Lx/x;->G:F

    const/4 v7, 0x2

    iput v7, v3, Lx/x;->I:I

    invoke-virtual {v5, v2, v3}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    :goto_9
    return-object v4

    :cond_11
    move-object v2, v10

    move-object v10, v5

    move-object v5, v1

    move-object v1, v6

    :goto_a
    invoke-virtual {v1}, LC0/s;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_b
    return-object v8

    :cond_12
    move-object v1, v5

    move v6, v7

    move-object v5, v10

    const/4 v7, 0x1

    move-object v10, v2

    goto/16 :goto_2
.end method

.method public static final c(LC0/G;JLX8/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lx/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/y;

    iget v1, v0, Lx/y;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/y;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/y;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Lx/y;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/y;->E:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/y;->C:Lf9/x;

    iget-object p1, v0, Lx/y;->B:LC0/s;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LC0/G;->F:LC0/I;

    iget-object p3, p3, LC0/I;->T:LC0/i;

    invoke-static {p3, p1, p2}, Lx/F;->h(LC0/i;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p3, p0, LC0/G;->F:LC0/I;

    iget-object p3, p3, LC0/I;->T:LC0/i;

    iget-object p3, p3, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LC0/s;

    iget-wide v7, v7, LC0/s;->a:J

    invoke-static {v7, v8, p1, p2}, LC0/r;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p1, v6

    check-cast p1, LC0/s;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lf9/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lf9/x;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lf9/x;->B:Ljava/lang/Object;

    invoke-virtual {p0}, LC0/G;->e()LJ0/X0;

    move-result-object v2

    invoke-interface {v2}, LJ0/X0;->c()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lx/z;

    invoke-direct {v2, p3, p2, v4}, Lx/z;-><init>(Lf9/x;Lf9/x;LV8/c;)V

    iput-object p1, v0, Lx/y;->B:LC0/s;

    iput-object p2, v0, Lx/y;->C:Lf9/x;

    iput v3, v0, Lx/y;->E:I

    invoke-virtual {p0, v5, v6, v2, v0}, LC0/G;->f(JLe9/d;LX8/a;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object v4

    :catch_0
    move-object p0, p2

    :catch_1
    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, LC0/s;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    move-object p1, p0

    :goto_4
    return-object p1
.end method

.method public static final d(LC0/I;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 9

    new-instance v4, LA/E0;

    const/4 v0, 0x1

    invoke-direct {v4, p1, v0}, LA/E0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, LM/b0;

    const/4 p1, 0x6

    invoke-direct {v7, p2, p1}, LM/b0;-><init>(Le9/a;I)V

    sget-object v1, Lx/A;->E:Lx/A;

    new-instance v2, Lf9/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/B;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lx/B;-><init>(Le9/a;Lf9/w;Lx/Z;Lkotlin/jvm/functions/Function3;Le9/d;Le9/a;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {p0, v0, p5}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static synthetic e(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 6

    sget-object v1, Lx/e;->D:Lx/e;

    sget-object v2, Lx/A;->C:Lx/A;

    sget-object v3, Lx/A;->D:Lx/A;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lx/F;->d(LC0/I;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LC0/G;JLkotlin/jvm/functions/Function1;LX8/a;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lx/D;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lx/D;

    iget v1, v0, Lx/D;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/D;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/D;

    invoke-direct {v0, p4}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p4, v0, Lx/D;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/D;->E:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/D;->C:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lx/D;->B:LC0/G;

    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lx/D;->B:LC0/G;

    iput-object p3, v0, Lx/D;->C:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lx/D;->E:I

    invoke-static {p0, p1, p2, v0}, Lx/F;->a(LC0/G;JLX8/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, LC0/s;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, LC0/q;->c(LC0/s;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, LC0/s;->a:J

    goto :goto_1
.end method

.method public static final g(LC0/G;JLX/l0;LX8/a;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, Lx/E;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx/E;

    iget v2, v1, Lx/E;->H:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx/E;->H:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx/E;

    invoke-direct {v1, v0}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v0, v1, Lx/E;->G:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, Lx/E;->H:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v1, Lx/E;->F:Lf9/w;

    iget-object v7, v1, Lx/E;->E:LC0/G;

    iget-object v8, v1, Lx/E;->D:Lx/Z;

    iget-object v9, v1, Lx/E;->C:LC0/G;

    iget-object v10, v1, Lx/E;->B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object v0, Lx/Z;->C:Lx/Z;

    move-object/from16 v3, p0

    iget-object v7, v3, LC0/G;->F:LC0/I;

    iget-object v7, v7, LC0/I;->T:LC0/i;

    move-wide/from16 v8, p1

    invoke-static {v7, v8, v9}, Lx/F;->h(LC0/i;J)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_3
    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    new-instance v10, Lf9/w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lf9/w;->B:J

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    :goto_3
    iput-object v0, v1, Lx/E;->B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lx/E;->C:LC0/G;

    iput-object v8, v1, Lx/E;->D:Lx/Z;

    iput-object v7, v1, Lx/E;->E:LC0/G;

    iput-object v10, v1, Lx/E;->F:Lf9/w;

    iput v4, v1, Lx/E;->H:I

    sget-object v9, LC0/j;->C:LC0/j;

    invoke-virtual {v7, v9, v1}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_4
    check-cast v0, LC0/i;

    iget-object v11, v0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LC0/s;

    iget-wide v5, v15, LC0/s;->a:J

    move-object/from16 p0, v1

    move-object v15, v2

    iget-wide v1, v9, Lf9/w;->B:J

    invoke-static {v5, v6, v1, v2}, LC0/r;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object v2, v15

    goto :goto_5

    :cond_6
    move-object/from16 p0, v1

    move-object v15, v2

    const/4 v14, 0x0

    :goto_6
    check-cast v14, LC0/s;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v14}, LC0/q;->c(LC0/s;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LC0/s;

    iget-boolean v6, v6, LC0/s;->d:Z

    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_8
    check-cast v5, LC0/s;

    if-nez v5, :cond_a

    goto :goto_b

    :cond_a
    iget-wide v0, v5, LC0/s;->a:J

    iput-wide v0, v9, Lf9/w;->B:J

    goto :goto_a

    :cond_b
    invoke-static {v14, v4}, LC0/q;->g(LC0/s;Z)J

    move-result-wide v0

    if-nez v8, :cond_c

    invoke-static {v0, v1}, Lp0/b;->d(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v2, Lx/Z;->B:Lx/Z;

    if-ne v8, v2, :cond_d

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result v0

    goto :goto_9

    :cond_d
    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result v0

    :goto_9
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    :goto_a
    move-object/from16 v1, p0

    move-object v0, v10

    move-object v2, v15

    move-object v10, v9

    goto/16 :goto_3

    :cond_e
    :goto_b
    if-nez v14, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v14}, LC0/s;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_10
    invoke-static {v14}, LC0/q;->c(LC0/s;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v14

    :goto_c
    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v14, LC0/s;->a:J

    move-wide/from16 v16, v0

    move-object v1, v8

    move-wide/from16 v8, v16

    move-object/from16 v7, p0

    move-object v0, v10

    move-object v2, v15

    goto/16 :goto_2
.end method

.method public static final h(LC0/i;J)Z
    .locals 6

    iget-object p0, p0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LC0/s;

    iget-wide v4, v4, LC0/s;->a:J

    invoke-static {v4, v5, p1, p2}, LC0/r;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LC0/s;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, LC0/s;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method
