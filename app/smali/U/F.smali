.class public final LU/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# static fields
.field public static final b:LU/F;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU/F;-><init>(I)V

    sput-object v0, LU/F;->b:LU/F;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lf9/v;LG0/J;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf9/v;Ljava/util/ArrayList;Lf9/v;Lf9/v;)V
    .locals 2

    sget v0, LU/h;->d:F

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Lf9/v;->B:I

    invoke-interface {p2, v0}, Ld1/b;->Q(F)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p1, Lf9/v;->B:I

    :cond_0
    invoke-static {p3}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, Lf9/v;->B:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lf9/v;->B:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lf9/v;->B:I

    iget p2, p5, Lf9/v;->B:I

    add-int/2addr p0, p2

    iput p0, p1, Lf9/v;->B:I

    iget p0, p7, Lf9/v;->B:I

    iget p1, p8, Lf9/v;->B:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, Lf9/v;->B:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, Lf9/v;->B:I

    iput v0, p5, Lf9/v;->B:I

    return-void
.end method


# virtual methods
.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-wide/from16 v0, p3

    const-string v7, "Collection contains no element matching the predicate."

    sget-object v11, LR8/w;->B:LR8/w;

    const/4 v13, 0x1

    move-object/from16 v14, p0

    iget v3, v14, LU/F;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result v3

    sget v4, LU/T2;->a:F

    invoke-interface {v2, v4}, Ld1/b;->Q(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LG0/G;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v6

    const-string v8, "action"

    invoke-static {v6, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v13

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, LG0/G;

    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LG0/G;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v17, v13

    const-string v13, "dismissAction"

    invoke-static {v8, v13}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v17

    goto :goto_3

    :cond_4
    move/from16 v17, v13

    const/4 v6, 0x0

    :goto_4
    check-cast v6, LG0/G;

    if-eqz v6, :cond_5

    invoke-interface {v6, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v8

    move-object v13, v8

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    if-eqz v3, :cond_6

    iget v4, v3, LG0/S;->B:I

    move/from16 v16, v4

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    :goto_6
    if-eqz v3, :cond_7

    iget v4, v3, LG0/S;->C:I

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-eqz v13, :cond_8

    iget v5, v13, LG0/S;->B:I

    move/from16 v18, v5

    goto :goto_8

    :cond_8
    const/16 v18, 0x0

    :goto_8
    if-eqz v13, :cond_9

    iget v5, v13, LG0/S;->C:I

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    if-nez v18, :cond_a

    sget v6, LU/T2;->f:F

    invoke-interface {v2, v6}, Ld1/b;->Q(F)I

    move-result v6

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    :goto_a
    sub-int v8, v15, v16

    sub-int v8, v8, v18

    sub-int/2addr v8, v6

    invoke-static {v0, v1}, Ld1/a;->k(J)I

    move-result v6

    if-ge v8, v6, :cond_b

    goto :goto_b

    :cond_b
    move v6, v8

    :goto_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    const/16 v19, 0x2

    :goto_c
    if-ge v10, v8, :cond_13

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, LG0/G;

    invoke-static {v12}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "text"

    invoke-static {v0, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v0, v5

    const/4 v5, 0x0

    const/16 v9, 0x9

    move v10, v0

    move-object v0, v3

    move v1, v4

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, Ld1/a;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v12, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v3

    sget-object v4, LG0/c;->a:LG0/n;

    invoke-virtual {v3, v4}, LG0/S;->h0(LG0/n;)I

    move-result v5

    sget-object v6, LG0/c;->b:LG0/n;

    invoke-virtual {v3, v6}, LG0/S;->h0(LG0/n;)I

    move-result v6

    const/high16 v7, -0x80000000

    if-eq v5, v7, :cond_c

    if-eq v6, v7, :cond_c

    move/from16 v8, v17

    goto :goto_d

    :cond_c
    const/4 v8, 0x0

    :goto_d
    if-eq v5, v6, :cond_e

    if-nez v8, :cond_d

    goto :goto_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    :goto_e
    const/4 v12, 0x0

    sub-int v21, v15, v18

    sub-int v24, v21, v16

    if-eqz v17, :cond_10

    sget v6, LW/s;->f:F

    invoke-interface {v2, v6}, Ld1/b;->Q(F)I

    move-result v6

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, v3, LG0/S;->C:I

    sub-int v6, v1, v6

    div-int/lit8 v6, v6, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LG0/S;->h0(LG0/n;)I

    move-result v4

    if-eq v4, v7, :cond_f

    add-int/2addr v5, v6

    sub-int/2addr v5, v4

    goto :goto_f

    :cond_f
    move v5, v12

    :goto_f
    move/from16 v25, v5

    goto :goto_10

    :cond_10
    sget v1, LU/T2;->b:F

    invoke-interface {v2, v1}, Ld1/b;->Q(F)I

    move-result v1

    sub-int v6, v1, v5

    sget v1, LW/s;->g:F

    invoke-interface {v2, v1}, Ld1/b;->Q(F)I

    move-result v1

    iget v4, v3, LG0/S;->C:I

    add-int/2addr v4, v6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v0, :cond_f

    iget v4, v0, LG0/S;->C:I

    sub-int v4, v1, v4

    div-int/lit8 v4, v4, 0x2

    move v5, v4

    goto :goto_f

    :goto_10
    if-eqz v13, :cond_11

    iget v4, v13, LG0/S;->C:I

    sub-int v4, v1, v4

    div-int/lit8 v12, v4, 0x2

    :cond_11
    move/from16 v22, v12

    new-instance v17, LU/N2;

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v25}, LU/N2;-><init>(LG0/S;ILG0/S;IILG0/S;II)V

    move-object/from16 v0, v17

    invoke-interface {v2, v15, v1, v11, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v0, v3

    move v1, v4

    move-object/from16 v20, v13

    const/4 v12, 0x0

    move-wide/from16 v3, p3

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v28, v3

    move-object v3, v0

    move v4, v1

    move-wide/from16 v0, v28

    goto/16 :goto_c

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-wide v3, v0

    move/from16 v17, v13

    const/4 v12, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lf9/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v5, v1

    new-instance v1, Lf9/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v8

    new-instance v8, Lf9/v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object v13, v5

    new-instance v5, Lf9/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    :goto_11
    if-ge v12, v15, :cond_17

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    check-cast v0, LG0/G;

    invoke-interface {v0, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object v0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move-object/from16 v19, v10

    sget v10, LU/h;->c:F

    if-nez v16, :cond_15

    move-object/from16 v16, v1

    iget v1, v8, Lf9/v;->B:I

    invoke-interface {v2, v10}, Ld1/b;->Q(F)I

    move-result v20

    add-int v20, v20, v1

    iget v1, v0, LG0/S;->B:I

    add-int v1, v20, v1

    move-object/from16 v20, v0

    invoke-static {v3, v4}, Ld1/a;->i(J)I

    move-result v0

    if-gt v1, v0, :cond_14

    move-object v4, v13

    move-object/from16 v1, v16

    move-object/from16 v13, v20

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    goto :goto_12

    :cond_14
    sget v0, LU/h;->a:F

    move-object v4, v13

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move-object/from16 v13, v20

    invoke-static/range {v0 .. v8}, LU/F;->b(Ljava/util/ArrayList;Lf9/v;LG0/J;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf9/v;Ljava/util/ArrayList;Lf9/v;Lf9/v;)V

    goto :goto_12

    :cond_15
    move-object v4, v13

    move-object v13, v0

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    :goto_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move-object/from16 v18, v0

    if-nez v16, :cond_16

    iget v0, v8, Lf9/v;->B:I

    invoke-interface {v2, v10}, Ld1/b;->Q(F)I

    move-result v10

    add-int/2addr v10, v0

    iput v10, v8, Lf9/v;->B:I

    :cond_16
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, Lf9/v;->B:I

    iget v10, v13, LG0/S;->B:I

    add-int/2addr v0, v10

    iput v0, v8, Lf9/v;->B:I

    iget v0, v5, Lf9/v;->B:I

    iget v10, v13, LG0/S;->C:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lf9/v;->B:I

    add-int/lit8 v12, v12, 0x1

    move-object v10, v3

    move-object v13, v4

    move-object/from16 v0, v18

    move-wide/from16 v3, p3

    goto :goto_11

    :cond_17
    move-object/from16 v18, v0

    move-object v3, v10

    move-object v4, v13

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget v0, LU/h;->a:F

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v8}, LU/F;->b(Ljava/util/ArrayList;Lf9/v;LG0/J;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf9/v;Ljava/util/ArrayList;Lf9/v;Lf9/v;)V

    :goto_13
    move-object v8, v2

    goto :goto_14

    :cond_18
    move-object/from16 v0, v18

    goto :goto_13

    :goto_14
    iget v2, v7, Lf9/v;->B:I

    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v1, Lf9/v;->B:I

    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, LA/r0;

    sget v4, LU/h;->a:F

    invoke-direct {v3, v0, v8, v2, v6}, LA/r0;-><init>(Ljava/util/ArrayList;LG0/J;ILjava/util/ArrayList;)V

    invoke-interface {v8, v2, v1, v11, v3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v8, v2

    move/from16 v17, v13

    const/4 v12, 0x0

    const/16 v19, 0x2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move v1, v12

    :goto_15
    if-ge v1, v0, :cond_1a

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LG0/G;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "leadingIcon"

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_16

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1a
    const/4 v2, 0x0

    :goto_16
    move-object v10, v2

    check-cast v10, LG0/G;

    if-eqz v10, :cond_1b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Ld1/a;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, LG0/G;->b(J)LG0/S;

    move-result-object v0

    move-object v10, v0

    goto :goto_17

    :cond_1b
    const/4 v10, 0x0

    :goto_17
    sget v0, LV/V;->b:F

    if-eqz v10, :cond_1c

    iget v0, v10, LG0/S;->B:I

    move/from16 v25, v0

    goto :goto_18

    :cond_1c
    move/from16 v25, v12

    :goto_18
    if-eqz v10, :cond_1d

    iget v0, v10, LG0/S;->C:I

    move v13, v0

    goto :goto_19

    :cond_1d
    move v13, v12

    :goto_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move v1, v12

    :goto_1a
    if-ge v1, v0, :cond_1f

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LG0/G;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "trailingIcon"

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_1b

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v2, 0x0

    :goto_1b
    move-object v15, v2

    check-cast v15, LG0/G;

    if-eqz v15, :cond_20

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, Ld1/a;->b(JIIIII)J

    move-result-wide v2

    invoke-interface {v15, v2, v3}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    goto :goto_1c

    :cond_20
    move-wide/from16 v0, p3

    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_21

    iget v3, v2, LG0/S;->B:I

    goto :goto_1d

    :cond_21
    move v3, v12

    :goto_1d
    if-eqz v2, :cond_22

    iget v4, v2, LG0/S;->C:I

    goto :goto_1e

    :cond_22
    move v4, v12

    :goto_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    move v6, v12

    :goto_1f
    if-ge v6, v5, :cond_24

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LG0/G;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v2

    const-string v2, "label"

    invoke-static {v12, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    add-int v2, v25, v3

    neg-int v2, v2

    move/from16 v5, v19

    const/4 v12, 0x0

    invoke-static {v2, v12, v5, v0, v1}, Li5/h6;->l(IIIJ)J

    move-result-wide v0

    invoke-interface {v15, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v0

    iget v1, v0, LG0/S;->B:I

    add-int v1, v25, v1

    add-int/2addr v1, v3

    iget v2, v0, LG0/S;->C:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v23

    new-instance v20, LU/E;

    move-object/from16 v24, v0

    move/from16 v27, v4

    move-object/from16 v21, v10

    move/from16 v22, v13

    invoke-direct/range {v20 .. v27}, LU/E;-><init>(LG0/S;IILG0/S;ILG0/S;I)V

    move-object/from16 v2, v20

    move/from16 v0, v23

    invoke-interface {v8, v1, v0, v11, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :cond_23
    move/from16 v27, v4

    move-object/from16 v21, v10

    move/from16 v22, v13

    const/4 v12, 0x0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v26

    goto :goto_1f

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
