.class public final LI/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LI/k0;->a:I

    iput-object p1, p0, LI/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v2, v0, LI/k0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LI/k0;->b:Ljava/lang/Object;

    check-cast v2, Lf0/a;

    const/4 v3, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v12

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LG0/G;

    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "text"

    invoke-static {v6, v7}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xb

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v11}, Ld1/a;->b(JIIIII)J

    move-result-wide v1

    invoke-interface {v13, v1, v2}, LG0/G;->b(J)LG0/S;

    move-result-object v1

    move-object v2, v1

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    iget v1, v2, LG0/S;->B:I

    goto :goto_2

    :cond_3
    move v1, v12

    :goto_2
    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget v1, LU/i3;->a:F

    invoke-interface {v4, v1}, Ld1/b;->Q(F)I

    move-result v1

    if-eqz v2, :cond_4

    iget v6, v2, LG0/S;->C:I

    goto :goto_3

    :cond_4
    move v6, v12

    :goto_3
    add-int/2addr v12, v6

    sget-wide v6, LU/i3;->e:J

    invoke-interface {v4, v6, v7}, Ld1/b;->G(J)I

    move-result v6

    add-int/2addr v6, v12

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v2, :cond_5

    sget-object v1, LG0/c;->a:LG0/n;

    invoke-virtual {v2, v1}, LG0/S;->h0(LG0/n;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object v7, v3

    :goto_4
    if-eqz v2, :cond_6

    sget-object v1, LG0/c;->b:LG0/n;

    invoke-virtual {v2, v1}, LG0/S;->h0(LG0/n;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_5

    :cond_6
    move-object v8, v3

    :goto_5
    new-instance v1, LU/g3;

    invoke-direct/range {v1 .. v8}, LU/g3;-><init>(LG0/S;LG0/S;LG0/J;IILjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LR8/w;->B:LR8/w;

    invoke-interface {v4, v5, v6, v2, v1}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-wide/from16 v6, p3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    :goto_6
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v5, v2, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG0/G;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LU/k2;->B:LU/k2;

    if-ne v10, v11, :cond_9

    invoke-interface {v9, v6, v7}, LG0/G;->b(J)LG0/S;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v9, v3

    :goto_7
    if-ge v9, v5, :cond_8

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG0/G;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(LG0/G;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LU/k2;->C:LU/k2;

    if-ne v11, v12, :cond_7

    iget v1, v2, LG0/S;->B:I

    neg-int v1, v1

    const/4 v5, 0x2

    invoke-static {v1, v3, v5, v6, v7}, Li5/h6;->l(IIIJ)J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xb

    invoke-static/range {v11 .. v17}, Ld1/a;->b(JIIIII)J

    move-result-wide v6

    invoke-interface {v10, v6, v7}, LG0/G;->b(J)LG0/S;

    move-result-object v13

    iget v1, v2, LG0/S;->B:I

    iget v3, v13, LG0/S;->B:I

    add-int/2addr v1, v3

    iget v3, v13, LG0/S;->C:I

    iget v6, v2, LG0/S;->C:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v13, LG0/S;->C:I

    int-to-float v6, v6

    iget-object v7, v0, LI/k0;->b:Ljava/lang/Object;

    check-cast v7, LU/D2;

    iget-object v8, v7, LU/D2;->J:LX/X;

    invoke-virtual {v8, v6}, LX/X;->k(F)V

    iget-object v6, v7, LU/D2;->H:LX/Y;

    invoke-virtual {v6, v1}, LX/Y;->k(I)V

    iget v6, v2, LG0/S;->B:I

    div-int/lit8 v14, v6, 0x2

    iget v6, v13, LG0/S;->B:I

    int-to-float v6, v6

    invoke-virtual {v7}, LU/D2;->b()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lh9/b;->d(F)I

    move-result v17

    iget v6, v13, LG0/S;->C:I

    sub-int v6, v3, v6

    div-int/lit8 v15, v6, 0x2

    iget v6, v2, LG0/S;->C:I

    sub-int v6, v3, v6

    div-int/lit8 v18, v6, 0x2

    new-instance v12, LU/u2;

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LU/u2;-><init>(LG0/S;IILG0/S;II)V

    sget-object v2, LR8/w;->B:LR8/w;

    invoke-interface {v4, v1, v3, v2, v12}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    :cond_7
    move-object/from16 v16, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    move-wide/from16 v6, p3

    invoke-static {v6, v7}, Ld1/a;->i(J)I

    move-result v2

    invoke-static {v6, v7}, Ld1/a;->h(J)I

    move-result v3

    new-instance v5, LA/B0;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v1, v0}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LR8/w;->B:LR8/w;

    invoke-interface {v4, v2, v3, v1, v5}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
