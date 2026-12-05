.class public abstract Lx/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL7/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LL7/A;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LL7/A;-><init>(ILV8/c;I)V

    sput-object v0, Lx/d1;->a:LL7/A;

    return-void
.end method

.method public static final a(LC0/G;LX8/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lx/H0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/H0;

    iget v1, v0, Lx/H0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/H0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/H0;

    invoke-direct {v0, p1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, Lx/H0;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/H0;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/H0;->B:LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lx/H0;->B:LC0/G;

    iput v3, v0, Lx/H0;->D:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-virtual {p0, p1, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LC0/i;

    iget-object v2, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC0/s;

    invoke-virtual {v7}, LC0/s;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC0/s;

    iget-boolean v4, v4, LC0/s;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final b(LC0/G;ZLC0/j;LV8/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lx/F0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/F0;

    iget v1, v0, Lx/F0;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/F0;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/F0;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Lx/F0;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/F0;->F:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lx/F0;->D:Z

    iget-object p1, v0, Lx/F0;->C:LC0/j;

    iget-object p2, v0, Lx/F0;->B:LC0/G;

    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lx/F0;->B:LC0/G;

    iput-object p2, v0, Lx/F0;->C:LC0/j;

    iput-boolean p1, v0, Lx/F0;->D:Z

    iput v3, v0, Lx/F0;->F:I

    invoke-virtual {p0, p2, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, LC0/i;

    iget-object v2, p3, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC0/s;

    if-eqz p1, :cond_6

    invoke-virtual {v7}, LC0/s;->b()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v7, LC0/s;->h:Z

    if-nez v8, :cond_5

    iget-boolean v7, v7, LC0/s;->d:Z

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v5

    goto :goto_3

    :cond_6
    invoke-static {v7}, LC0/q;->a(LC0/s;)Z

    move-result v7

    :goto_3
    if-nez v7, :cond_7

    move v2, v5

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_4
    if-eqz v2, :cond_3

    iget-object p0, p3, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LC0/G;LV8/c;I)Ljava/lang/Object;
    .locals 2

    sget-object v0, LC0/j;->B:LC0/j;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object v0, LC0/j;->C:LC0/j;

    :cond_1
    invoke-static {p0, v1, v0, p1}, Lx/d1;->b(LC0/G;ZLC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lx/b1;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lx/b1;-><init>(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, p1}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static synthetic e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p1, Lx/d1;->a:LL7/A;

    :cond_0
    move-object v5, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v4, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lx/d1;->d(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LC0/G;LC0/j;LX8/a;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lx/c1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx/c1;

    iget v2, v1, Lx/c1;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx/c1;->E:I

    goto :goto_0

    :cond_0
    new-instance v1, Lx/c1;

    invoke-direct {v1, v0}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v0, v1, Lx/c1;->D:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, Lx/c1;->E:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lx/c1;->C:LC0/j;

    iget-object v7, v1, Lx/c1;->B:LC0/G;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lx/c1;->C:LC0/j;

    iget-object v7, v1, Lx/c1;->B:LC0/G;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lx/c1;->B:LC0/G;

    iput-object v1, v3, Lx/c1;->C:LC0/j;

    iput v4, v3, Lx/c1;->E:I

    invoke-virtual {v0, v1, v3}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v7

    move-object v7, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, LC0/i;

    iget-object v8, v0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v6

    :goto_3
    iget-object v11, v0, LC0/i;->a:Ljava/lang/Object;

    if-ge v10, v9, :cond_c

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC0/s;

    invoke-static {v12}, LC0/q;->b(LC0/s;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move v8, v6

    :goto_4
    if-ge v8, v0, :cond_7

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC0/s;

    invoke-virtual {v9}, LC0/s;->b()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v7, LC0/G;->F:LC0/I;

    iget-wide v12, v10, LC0/I;->X:J

    invoke-virtual {v7}, LC0/G;->c()J

    move-result-wide v14

    invoke-static {v9, v12, v13, v14, v15}, LC0/q;->e(LC0/s;JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, LC0/j;->D:LC0/j;

    iput-object v7, v1, Lx/c1;->B:LC0/G;

    iput-object v3, v1, Lx/c1;->C:LC0/j;

    iput v5, v1, Lx/c1;->E:I

    invoke-virtual {v7, v0, v1}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, LC0/i;

    iget-object v0, v0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v9, v6

    :goto_7
    if-ge v9, v8, :cond_a

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC0/s;

    invoke-virtual {v10}, LC0/s;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    :cond_8
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v7

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
