.class public final LU/R1;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Lf0/a;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LV/I;Lf0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/R1;->B:I

    .line 1
    iput p1, p0, LU/R1;->C:I

    iput-object p2, p0, LU/R1;->D:Lf0/a;

    iput-object p3, p0, LU/R1;->E:Ljava/lang/Object;

    iput-object p4, p0, LU/R1;->F:Ljava/lang/Object;

    iput-object p5, p0, LU/R1;->G:Ljava/lang/Object;

    iput-object p6, p0, LU/R1;->I:Ljava/lang/Object;

    iput-object p7, p0, LU/R1;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LA/z0;LG0/d0;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lf0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/R1;->B:I

    .line 2
    iput-object p1, p0, LU/R1;->E:Ljava/lang/Object;

    iput-object p2, p0, LU/R1;->F:Ljava/lang/Object;

    iput-object p3, p0, LU/R1;->G:Ljava/lang/Object;

    iput p4, p0, LU/R1;->C:I

    iput-object p5, p0, LU/R1;->H:Ljava/lang/Object;

    iput-object p6, p0, LU/R1;->I:Ljava/lang/Object;

    iput-object p7, p0, LU/R1;->D:Lf0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf0/a;Lf0/a;Lf0/a;ILA/z0;Lf0/a;Lf0/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU/R1;->B:I

    .line 3
    iput-object p1, p0, LU/R1;->D:Lf0/a;

    iput-object p2, p0, LU/R1;->E:Ljava/lang/Object;

    iput-object p3, p0, LU/R1;->F:Ljava/lang/Object;

    iput p4, p0, LU/R1;->C:I

    iput-object p5, p0, LU/R1;->I:Ljava/lang/Object;

    iput-object p6, p0, LU/R1;->G:Ljava/lang/Object;

    iput-object p7, p0, LU/R1;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/t0;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/i;Lkotlin/jvm/functions/Function1;Lf0/a;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LU/R1;->B:I

    .line 4
    iput-object p1, p0, LU/R1;->E:Ljava/lang/Object;

    iput-object p2, p0, LU/R1;->F:Ljava/lang/Object;

    iput-object p3, p0, LU/R1;->G:Ljava/lang/Object;

    iput-object p4, p0, LU/R1;->H:Ljava/lang/Object;

    check-cast p5, Lf9/l;

    iput-object p5, p0, LU/R1;->I:Ljava/lang/Object;

    iput-object p6, p0, LU/R1;->D:Lf0/a;

    iput p7, p0, LU/R1;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LU/R1;->B:I

    .line 5
    iput-object p1, p0, LU/R1;->E:Ljava/lang/Object;

    check-cast p2, Lf9/l;

    iput-object p2, p0, LU/R1;->F:Ljava/lang/Object;

    iput-object p3, p0, LU/R1;->G:Ljava/lang/Object;

    iput-object p4, p0, LU/R1;->H:Ljava/lang/Object;

    iput-object p5, p0, LU/R1;->I:Ljava/lang/Object;

    iput-object p6, p0, LU/R1;->D:Lf0/a;

    iput p7, p0, LU/R1;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LU/R1;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/R1;->C:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v9

    iget-object v7, v0, LU/R1;->D:Lf0/a;

    iget-object v1, v0, LU/R1;->E:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lu/t0;

    iget-object v1, v0, LU/R1;->F:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lf9/l;

    iget-object v1, v0, LU/R1;->G:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lj0/q;

    iget-object v1, v0, LU/R1;->H:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lt/G;

    iget-object v1, v0, LU/R1;->I:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lt/H;

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/a;->e(Lu/t0;Lkotlin/jvm/functions/Function1;Lj0/q;Lt/G;Lt/H;Lf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v8, p1

    check-cast v8, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LU/R1;->C:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/d;->c0(I)I

    move-result v9

    iget-object v1, v0, LU/R1;->I:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lf9/l;

    iget-object v7, v0, LU/R1;->D:Lf0/a;

    iget-object v1, v0, LU/R1;->G:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LU/R1;->H:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lj0/i;

    iget-object v1, v0, LU/R1;->E:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lu/t0;

    iget-object v1, v0, LU/R1;->F:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lj0/q;

    invoke-static/range {v2 .. v9}, Lj5/K4;->a(Lu/t0;Lj0/q;Lkotlin/jvm/functions/Function1;Lj0/i;Lkotlin/jvm/functions/Function1;Lf0/a;LX/o;I)V

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, LG0/d0;

    move-object/from16 v1, p2

    check-cast v1, Ld1/a;

    iget-wide v5, v1, Ld1/a;->a:J

    invoke-static {v5, v6}, Ld1/a;->i(J)I

    move-result v1

    invoke-static {v5, v6}, Ld1/a;->h(J)I

    move-result v12

    const/4 v8, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Ld1/a;->b(JIIIII)J

    move-result-wide v10

    sget-object v2, LU/W1;->B:LU/W1;

    iget-object v3, v0, LU/R1;->D:Lf0/a;

    invoke-interface {v4, v2, v3}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x0

    move v6, v13

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG0/G;

    invoke-interface {v7, v10, v11}, LG0/G;->b(J)LG0/S;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LG0/S;

    iget v6, v6, LG0/S;->C:I

    invoke-static {v5}, LR8/o;->h(Ljava/util/List;)I

    move-result v7

    if-gt v14, v7, :cond_3

    move v8, v14

    :goto_1
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, LG0/S;

    iget v15, v15, LG0/S;->C:I

    if-ge v6, v15, :cond_2

    move-object v2, v9

    move v6, v15

    :cond_2
    if-eq v8, v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v2, LG0/S;

    if-eqz v2, :cond_4

    iget v2, v2, LG0/S;->C:I

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v13

    :goto_3
    sget-object v2, LU/W1;->D:LU/W1;

    iget-object v7, v0, LU/R1;->E:Ljava/lang/Object;

    check-cast v7, Lf0/a;

    invoke-interface {v4, v2, v7}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v13

    :goto_4
    iget-object v9, v0, LU/R1;->I:Ljava/lang/Object;

    check-cast v9, LA/z0;

    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, LG0/G;

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v14

    invoke-interface {v9, v4, v14}, LA/z0;->b(Ld1/b;Ld1/k;)I

    move-result v14

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v13

    invoke-interface {v9, v4, v13}, LA/z0;->d(Ld1/b;Ld1/k;)I

    move-result v13

    invoke-interface {v9, v4}, LA/z0;->c(Ld1/b;)I

    move-result v9

    neg-int v14, v14

    sub-int/2addr v14, v13

    neg-int v9, v9

    invoke-static {v10, v11, v14, v9}, Li5/h6;->k(JII)J

    move-result-wide v13

    invoke-interface {v3, v13, v14}, LG0/G;->b(J)LG0/S;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LG0/S;

    iget v2, v2, LG0/S;->C:I

    invoke-static {v15}, LR8/o;->h(Ljava/util/List;)I

    move-result v7

    const/4 v8, 0x1

    if-gt v8, v7, :cond_9

    move-object v8, v3

    move v3, v2

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LG0/S;

    iget v14, v14, LG0/S;->C:I

    if-ge v3, v14, :cond_7

    move-object v8, v13

    move v3, v14

    :cond_7
    if-eq v2, v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    move-object v3, v8

    :cond_9
    :goto_6
    check-cast v3, LG0/S;

    if-eqz v3, :cond_a

    iget v2, v3, LG0/S;->C:I

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v17, v1

    const/4 v7, 0x0

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LG0/S;

    iget v3, v3, LG0/S;->B:I

    invoke-static {v15}, LR8/o;->h(Ljava/util/List;)I

    move-result v8

    const/4 v13, 0x1

    if-gt v13, v8, :cond_e

    move-object v13, v7

    move v7, v3

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v1

    move-object v1, v14

    check-cast v1, LG0/S;

    iget v1, v1, LG0/S;->B:I

    if-ge v7, v1, :cond_c

    move v7, v1

    move-object v13, v14

    :cond_c
    if-eq v3, v8, :cond_d

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    goto :goto_8

    :cond_d
    move-object v7, v13

    goto :goto_9

    :cond_e
    move/from16 v17, v1

    :goto_9
    check-cast v7, LG0/S;

    if-eqz v7, :cond_f

    iget v1, v7, LG0/S;->B:I

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    sget-object v3, LU/W1;->E:LU/W1;

    iget-object v7, v0, LU/R1;->F:Ljava/lang/Object;

    check-cast v7, Lf0/a;

    invoke-interface {v4, v3, v7}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v3

    move-object v13, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_12

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG0/G;

    move/from16 v18, v1

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v1

    invoke-interface {v9, v4, v1}, LA/z0;->b(Ld1/b;Ld1/k;)I

    move-result v1

    move/from16 v19, v2

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-interface {v9, v4, v2}, LA/z0;->d(Ld1/b;Ld1/k;)I

    move-result v2

    move/from16 v20, v2

    invoke-interface {v9, v4}, LA/z0;->c(Ld1/b;)I

    move-result v2

    neg-int v1, v1

    sub-int v1, v1, v20

    neg-int v2, v2

    invoke-static {v10, v11, v1, v2}, Li5/h6;->k(JII)J

    move-result-wide v1

    invoke-interface {v14, v1, v2}, LG0/G;->b(J)LG0/S;

    move-result-object v1

    iget v2, v1, LG0/S;->C:I

    if-eqz v2, :cond_10

    iget v2, v1, LG0/S;->B:I

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_11

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v18

    move/from16 v2, v19

    goto :goto_b

    :cond_12
    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget v3, v0, LU/R1;->C:I

    if-nez v1, :cond_20

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v7, 0x0

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LG0/S;

    iget v1, v1, LG0/S;->B:I

    invoke-static {v15}, LR8/o;->h(Ljava/util/List;)I

    move-result v8

    const/4 v14, 0x1

    if-gt v14, v8, :cond_16

    move-object v14, v7

    move v7, v1

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, LG0/S;

    iget v2, v2, LG0/S;->B:I

    if-ge v7, v2, :cond_14

    move v7, v2

    move-object/from16 v14, v20

    :cond_14
    if-eq v1, v8, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    move-object v7, v14

    :cond_16
    :goto_e
    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v7, LG0/S;

    iget v1, v7, LG0/S;->B:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v22, v1

    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LG0/S;

    iget v2, v2, LG0/S;->C:I

    invoke-static {v15}, LR8/o;->h(Ljava/util/List;)I

    move-result v8

    const/4 v14, 0x1

    if-gt v14, v8, :cond_1a

    move-object v14, v7

    move v7, v2

    const/4 v2, 0x1

    :goto_f
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v1

    move-object/from16 v1, v20

    check-cast v1, LG0/S;

    iget v1, v1, LG0/S;->C:I

    if-ge v7, v1, :cond_18

    move v7, v1

    move-object/from16 v14, v20

    :cond_18
    if-eq v2, v8, :cond_19

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v22

    goto :goto_f

    :cond_19
    move-object v7, v14

    goto :goto_10

    :cond_1a
    move/from16 v22, v1

    :goto_10
    invoke-static {v7}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v7, LG0/S;

    iget v1, v7, LG0/S;->C:I

    sget-object v2, Ld1/k;->B:Ld1/k;

    if-nez v3, :cond_1c

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v7

    if-ne v7, v2, :cond_1b

    sget v2, LU/V1;->a:F

    invoke-interface {v4, v2}, Ld1/b;->Q(F)I

    move-result v2

    goto :goto_13

    :cond_1b
    sget v2, LU/V1;->a:F

    invoke-interface {v4, v2}, Ld1/b;->Q(F)I

    move-result v2

    :goto_11
    sub-int v2, v17, v2

    sub-int v2, v2, v22

    goto :goto_13

    :cond_1c
    const/4 v7, 0x2

    if-ne v3, v7, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v8, 0x3

    if-ne v3, v8, :cond_1f

    :goto_12
    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v7

    if-ne v7, v2, :cond_1e

    sget v2, LU/V1;->a:F

    invoke-interface {v4, v2}, Ld1/b;->Q(F)I

    move-result v2

    goto :goto_11

    :cond_1e
    sget v2, LU/V1;->a:F

    invoke-interface {v4, v2}, Ld1/b;->Q(F)I

    move-result v2

    goto :goto_13

    :cond_1f
    sub-int v2, v17, v22

    div-int/2addr v2, v7

    :goto_13
    new-instance v7, LQ2/e;

    invoke-direct {v7, v2, v1}, LQ2/e;-><init>(II)V

    move-object v1, v7

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    sget-object v2, LU/W1;->F:LU/W1;

    new-instance v7, LA/J;

    iget-object v8, v0, LU/R1;->G:Ljava/lang/Object;

    check-cast v8, Lf0/a;

    const/4 v14, 0x4

    move-object/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v7, v8, v14, v5}, LA/J;-><init>(Lf0/a;IB)V

    new-instance v5, Lf0/a;

    const v8, -0x7ff00d2f

    const/4 v14, 0x1

    invoke-direct {v5, v7, v14, v8}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v2, v5}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v5, :cond_21

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG0/G;

    invoke-interface {v14, v10, v11}, LG0/G;->b(J)LG0/S;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x0

    goto :goto_18

    :cond_22
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LG0/S;

    iget v5, v5, LG0/S;->C:I

    invoke-static {v7}, LR8/o;->h(Ljava/util/List;)I

    move-result v8

    const/4 v14, 0x1

    if-gt v14, v8, :cond_24

    const/4 v14, 0x1

    :goto_16
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, LG0/S;

    iget v2, v2, LG0/S;->C:I

    if-ge v5, v2, :cond_23

    move v5, v2

    move-object/from16 v2, v22

    goto :goto_17

    :cond_23
    move-object/from16 v2, v23

    :goto_17
    if-eq v14, v8, :cond_24

    add-int/lit8 v14, v14, 0x1

    goto :goto_16

    :cond_24
    :goto_18
    check-cast v2, LG0/S;

    if-eqz v2, :cond_25

    iget v2, v2, LG0/S;->C:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v14, v2

    goto :goto_19

    :cond_25
    const/4 v14, 0x0

    :goto_19
    if-eqz v1, :cond_28

    iget v2, v1, LQ2/e;->b:I

    if-eqz v14, :cond_27

    const/4 v8, 0x3

    if-ne v3, v8, :cond_26

    goto :goto_1b

    :cond_26
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    sget v2, LU/V1;->a:F

    invoke-interface {v4, v2}, Ld1/b;->Q(F)I

    move-result v2

    :goto_1a
    add-int/2addr v2, v3

    goto :goto_1c

    :cond_27
    :goto_1b
    sget v3, LU/V1;->a:F

    invoke-interface {v4, v3}, Ld1/b;->Q(F)I

    move-result v3

    add-int/2addr v3, v2

    invoke-interface {v9, v4}, LA/z0;->c(Ld1/b;)I

    move-result v2

    goto :goto_1a

    :goto_1c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_1d

    :cond_28
    const/16 v21, 0x0

    :goto_1d
    if-eqz v19, :cond_2b

    if-eqz v21, :cond_29

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1e

    :cond_29
    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1e

    :cond_2a
    invoke-interface {v9, v4}, LA/z0;->c(Ld1/b;)I

    move-result v2

    :goto_1e
    add-int v2, v19, v2

    move-object/from16 v19, v13

    move v13, v2

    goto :goto_1f

    :cond_2b
    move-object/from16 v19, v13

    const/4 v13, 0x0

    :goto_1f
    sget-object v2, LU/W1;->C:LU/W1;

    move-object v3, v2

    new-instance v2, LU/R1;

    iget-object v5, v0, LU/R1;->H:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lf0/a;

    iget-object v5, v0, LU/R1;->I:Ljava/lang/Object;

    check-cast v5, LA/z0;

    move-object v8, v14

    move-object v14, v3

    move-object v3, v5

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v9}, LU/R1;-><init>(LA/z0;LG0/d0;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lf0/a;)V

    move-object v6, v7

    new-instance v3, Lf0/a;

    const v5, -0x48526920

    const/4 v7, 0x1

    invoke-direct {v3, v2, v7, v5}, Lf0/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, v14, v3}, LG0/d0;->S(Ljava/lang/Object;Le9/d;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v5, :cond_2c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG0/G;

    invoke-interface {v9, v10, v11}, LG0/G;->b(J)LG0/S;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_2c
    new-instance v2, LU/T1;

    iget-object v5, v0, LU/R1;->I:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, LA/z0;

    move-object v7, v1

    move-object v11, v4

    move-object v14, v8

    move/from16 v8, v17

    move/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    move-object/from16 v16, v21

    invoke-direct/range {v2 .. v16}, LU/T1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LQ2/e;IILA/z0;LG0/d0;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    move-object v4, v11

    sget-object v1, LR8/w;->B:LR8/w;

    invoke-interface {v4, v8, v12, v1, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LX/o;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2e

    invoke-virtual {v1}, LX/o;->C()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_21

    :cond_2d
    invoke-virtual {v1}, LX/o;->P()V

    goto :goto_25

    :cond_2e
    :goto_21
    new-instance v2, LA/a0;

    iget-object v3, v0, LU/R1;->E:Ljava/lang/Object;

    check-cast v3, LA/z0;

    iget-object v4, v0, LU/R1;->F:Ljava/lang/Object;

    check-cast v4, LG0/d0;

    invoke-direct {v2, v3, v4}, LA/a0;-><init>(LA/z0;Ld1/b;)V

    iget-object v3, v0, LU/R1;->G:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v2}, LA/a0;->c()F

    move-result v3

    goto :goto_22

    :cond_2f
    iget v3, v0, LU/R1;->C:I

    invoke-interface {v4, v3}, Ld1/b;->y0(I)F

    move-result v3

    :goto_22
    iget-object v5, v0, LU/R1;->H:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    iget-object v5, v0, LU/R1;->I:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_30

    goto :goto_23

    :cond_30
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, Ld1/b;->y0(I)F

    move-result v5

    goto :goto_24

    :cond_31
    :goto_23
    invoke-virtual {v2}, LA/a0;->a()F

    move-result v5

    :goto_24
    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v6

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/a;->h(LA/l0;Ld1/k;)F

    move-result v6

    invoke-interface {v4}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->g(LA/l0;Ld1/k;)F

    move-result v2

    new-instance v4, LA/m0;

    invoke-direct {v4, v6, v3, v2, v5}, LA/m0;-><init>(FFFF)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, LU/R1;->D:Lf0/a;

    invoke-virtual {v3, v4, v1, v2}, Lf0/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_3
    move-object/from16 v9, p1

    check-cast v9, LX/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_33

    invoke-virtual {v9}, LX/o;->C()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_26

    :cond_32
    invoke-virtual {v9}, LX/o;->P()V

    goto :goto_27

    :cond_33
    :goto_26
    iget-object v1, v0, LU/R1;->E:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lf0/a;

    iget-object v1, v0, LU/R1;->F:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lf0/a;

    iget-object v1, v0, LU/R1;->H:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lf0/a;

    const/4 v10, 0x0

    iget v2, v0, LU/R1;->C:I

    iget-object v3, v0, LU/R1;->D:Lf0/a;

    iget-object v1, v0, LU/R1;->G:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lf0/a;

    iget-object v1, v0, LU/R1;->I:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LV/I;

    invoke-static/range {v2 .. v10}, LU/V1;->b(ILf0/a;Lf0/a;Lf0/a;Lf0/a;LA/z0;Lf0/a;LX/o;I)V

    :goto_27
    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
