.class public final LR8/L;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:Ljava/lang/Object;

.field public D:Ljava/util/Iterator;

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;LV8/c;)V
    .locals 0

    iput p1, p0, LR8/L;->I:I

    iput p2, p0, LR8/L;->J:I

    iput-object p3, p0, LR8/L;->K:Ljava/util/Iterator;

    invoke-direct {p0, p4}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LR8/L;

    iget-object v1, p0, LR8/L;->K:Ljava/util/Iterator;

    iget v2, p0, LR8/L;->I:I

    iget v3, p0, LR8/L;->J:I

    invoke-direct {v0, v2, v3, v1, p2}, LR8/L;-><init>(IILjava/util/Iterator;LV8/c;)V

    iput-object p1, v0, LR8/L;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm9/i;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR8/L;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR8/L;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR8/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LR8/L;->H:Ljava/lang/Object;

    check-cast v2, Lm9/i;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v0, LR8/L;->G:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget v9, v0, LR8/L;->J:I

    iget v10, v0, LR8/L;->I:I

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v1, v0, LR8/L;->C:Ljava/lang/Object;

    check-cast v1, LR8/J;

    :goto_0
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v1, v0, LR8/L;->F:I

    iget v4, v0, LR8/L;->E:I

    iget-object v7, v0, LR8/L;->C:Ljava/lang/Object;

    check-cast v7, LR8/J;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LR8/J;->d(I)V

    goto/16 :goto_5

    :cond_2
    iget v4, v0, LR8/L;->F:I

    iget v8, v0, LR8/L;->E:I

    iget-object v12, v0, LR8/L;->D:Ljava/util/Iterator;

    iget-object v13, v0, LR8/L;->C:Ljava/lang/Object;

    check-cast v13, LR8/J;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, LR8/J;->d(I)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, LR8/L;->C:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_0

    :cond_4
    iget v4, v0, LR8/L;->F:I

    iget v5, v0, LR8/L;->E:I

    iget-object v6, v0, LR8/L;->D:Ljava/util/Iterator;

    iget-object v7, v0, LR8/L;->C:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v4

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/16 v4, 0x400

    if-le v10, v4, :cond_6

    goto :goto_1

    :cond_6
    move v4, v10

    :goto_1
    sub-int v12, v9, v10

    iget-object v13, v0, LR8/L;->K:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    move-object v6, v13

    move v4, v14

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-lez v4, :cond_8

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v10, :cond_7

    iput-object v2, v0, LR8/L;->H:Ljava/lang/Object;

    iput-object v7, v0, LR8/L;->C:Ljava/lang/Object;

    iput-object v6, v0, LR8/L;->D:Ljava/util/Iterator;

    iput v5, v0, LR8/L;->E:I

    iput v12, v0, LR8/L;->F:I

    iput v1, v0, LR8/L;->G:I

    invoke-virtual {v2, v7, v0}, Lm9/i;->c(Ljava/lang/Object;LX8/h;)V

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v3

    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iput-object v11, v0, LR8/L;->H:Ljava/lang/Object;

    iput-object v11, v0, LR8/L;->C:Ljava/lang/Object;

    iput-object v11, v0, LR8/L;->D:Ljava/util/Iterator;

    iput v5, v0, LR8/L;->E:I

    iput v12, v0, LR8/L;->F:I

    iput v8, v0, LR8/L;->G:I

    invoke-virtual {v2, v7, v0}, Lm9/i;->c(Ljava/lang/Object;LX8/h;)V

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v3

    :cond_a
    new-instance v8, LR8/J;

    new-array v15, v4, [Ljava/lang/Object;

    invoke-direct {v8, v15, v14}, LR8/J;-><init>([Ljava/lang/Object;I)V

    move-object/from16 v17, v8

    move v8, v4

    move v4, v12

    move-object v12, v13

    move-object/from16 v13, v17

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, LR8/J;->c()I

    move-result v15

    move/from16 v16, v1

    iget v1, v13, LR8/J;->C:I

    if-eq v15, v1, :cond_f

    iget v15, v13, LR8/J;->D:I

    iget v5, v13, LR8/J;->E:I

    add-int/2addr v15, v5

    rem-int/2addr v15, v1

    iget-object v6, v13, LR8/J;->B:[Ljava/lang/Object;

    aput-object v14, v6, v15

    add-int/lit8 v5, v5, 0x1

    iput v5, v13, LR8/J;->E:I

    invoke-virtual {v13}, LR8/J;->c()I

    move-result v5

    if-ne v5, v1, :cond_d

    iget v5, v13, LR8/J;->E:I

    if-ge v5, v10, :cond_e

    shr-int/lit8 v5, v1, 0x1

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x1

    if-le v1, v10, :cond_b

    move v1, v10

    :cond_b
    iget v5, v13, LR8/J;->D:I

    if-nez v5, :cond_c

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "copyOf(...)"

    invoke-static {v1, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v13, v1}, LR8/J;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    :goto_4
    new-instance v5, LR8/J;

    iget v6, v13, LR8/J;->E:I

    invoke-direct {v5, v1, v6}, LR8/J;-><init>([Ljava/lang/Object;I)V

    move-object v13, v5

    :cond_d
    move/from16 v1, v16

    const/4 v5, 0x5

    const/4 v6, 0x4

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LR8/L;->H:Ljava/lang/Object;

    iput-object v13, v0, LR8/L;->C:Ljava/lang/Object;

    iput-object v12, v0, LR8/L;->D:Ljava/util/Iterator;

    iput v8, v0, LR8/L;->E:I

    iput v4, v0, LR8/L;->F:I

    iput v7, v0, LR8/L;->G:I

    invoke-virtual {v2, v1, v0}, Lm9/i;->c(Ljava/lang/Object;LX8/h;)V

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "ring buffer is full"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    move v1, v4

    move v4, v8

    move-object v7, v13

    :goto_5
    iget v5, v7, LR8/J;->E:I

    if-le v5, v9, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LR8/L;->H:Ljava/lang/Object;

    iput-object v7, v0, LR8/L;->C:Ljava/lang/Object;

    iput-object v11, v0, LR8/L;->D:Ljava/util/Iterator;

    iput v4, v0, LR8/L;->E:I

    iput v1, v0, LR8/L;->F:I

    const/4 v1, 0x4

    iput v1, v0, LR8/L;->G:I

    invoke-virtual {v2, v5, v0}, Lm9/i;->c(Ljava/lang/Object;LX8/h;)V

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v3

    :cond_11
    invoke-virtual {v7}, LR8/a;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    iput-object v11, v0, LR8/L;->H:Ljava/lang/Object;

    iput-object v11, v0, LR8/L;->C:Ljava/lang/Object;

    iput-object v11, v0, LR8/L;->D:Ljava/util/Iterator;

    iput v4, v0, LR8/L;->E:I

    iput v1, v0, LR8/L;->F:I

    const/4 v1, 0x5

    iput v1, v0, LR8/L;->G:I

    invoke-virtual {v2, v7, v0}, Lm9/i;->c(Ljava/lang/Object;LX8/h;)V

    sget-object v1, LW8/a;->B:LW8/a;

    return-object v3

    :cond_12
    :goto_6
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1
.end method
