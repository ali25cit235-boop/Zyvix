.class public final Lx/z;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:LC0/i;

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lf9/x;

.field public final synthetic H:Lf9/x;


# direct methods
.method public constructor <init>(Lf9/x;Lf9/x;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/z;->G:Lf9/x;

    iput-object p2, p0, Lx/z;->H:Lf9/x;

    invoke-direct {p0, p3}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/z;

    iget-object v1, p0, Lx/z;->G:Lf9/x;

    iget-object v2, p0, Lx/z;->H:Lf9/x;

    invoke-direct {v0, v1, v2, p2}, Lx/z;-><init>(Lf9/x;Lf9/x;LV8/c;)V

    iput-object p1, v0, Lx/z;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/z;->E:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lx/z;->D:I

    iget-object v7, v0, Lx/z;->C:LC0/i;

    iget-object v8, v0, Lx/z;->F:Ljava/lang/Object;

    check-cast v8, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lx/z;->D:I

    iget-object v7, v0, Lx/z;->F:Ljava/lang/Object;

    check-cast v7, LC0/G;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx/z;->F:Ljava/lang/Object;

    check-cast v2, LC0/G;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_12

    sget-object v8, LC0/j;->C:LC0/j;

    iput-object v7, v0, Lx/z;->F:Ljava/lang/Object;

    iput-object v5, v0, Lx/z;->C:LC0/i;

    iput v2, v0, Lx/z;->D:I

    iput v3, v0, Lx/z;->E:I

    invoke-virtual {v7, v8, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_1
    check-cast v8, LC0/i;

    iget-object v9, v8, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC0/s;

    invoke-static {v12}, LC0/q;->c(LC0/s;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_3
    iget-object v9, v8, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC0/s;

    invoke-virtual {v12}, LC0/s;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, LC0/G;->F:LC0/I;

    iget-wide v13, v13, LC0/I;->X:J

    invoke-virtual {v7}, LC0/G;->c()J

    move-result-wide v5

    invoke-static {v12, v13, v14, v5, v6}, LC0/q;->e(LC0/s;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_5
    move v2, v3

    :cond_8
    sget-object v5, LC0/j;->D:LC0/j;

    iput-object v7, v0, Lx/z;->F:Ljava/lang/Object;

    iput-object v8, v0, Lx/z;->C:LC0/i;

    iput v2, v0, Lx/z;->D:I

    iput v4, v0, Lx/z;->E:I

    invoke-virtual {v7, v5, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_7
    check-cast v5, LC0/i;

    iget-object v5, v5, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v6, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LC0/s;

    invoke-virtual {v10}, LC0/s;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    move v2, v3

    goto :goto_9

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    iget-object v5, v0, Lx/z;->G:Lf9/x;

    iget-object v6, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v6, LC0/s;

    iget-wide v9, v6, LC0/s;->a:J

    invoke-static {v7, v9, v10}, Lx/F;->h(LC0/i;J)Z

    move-result v6

    iget-object v9, v0, Lx/z;->H:Lf9/x;

    iget-object v7, v7, LC0/i;->a:Ljava/lang/Object;

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v6, :cond_d

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LC0/s;

    iget-boolean v12, v12, LC0/s;->d:Z

    if-eqz v12, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    :goto_b
    check-cast v11, LC0/s;

    if-eqz v11, :cond_e

    iput-object v11, v5, Lf9/x;->B:Ljava/lang/Object;

    iput-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    move v2, v3

    move-object v7, v8

    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v6, :cond_11

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LC0/s;

    iget-wide v12, v12, LC0/s;->a:J

    iget-object v14, v5, Lf9/x;->B:Ljava/lang/Object;

    check-cast v14, LC0/s;

    iget-wide v3, v14, LC0/s;->a:J

    invoke-static {v12, v13, v3, v4}, LC0/r;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    goto :goto_d

    :cond_11
    const/4 v11, 0x0

    :goto_e
    iput-object v11, v9, Lf9/x;->B:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x1

    const/4 v4, 0x2

    goto :goto_c

    :cond_12
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
