.class public final LC/q;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:LX/T;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LX/T;I)V
    .locals 0

    iput p3, p0, LC/q;->B:I

    iput-object p1, p0, LC/q;->C:Ljava/util/ArrayList;

    iput-object p2, p0, LC/q;->D:LX/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LC/q;->B:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LG0/Q;

    iget-object v2, v0, LC/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE/k;

    iget v7, v6, LE/k;->m:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_7

    iget-object v7, v6, LE/k;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_6

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG0/S;

    mul-int/lit8 v11, v9, 0x2

    iget-object v12, v6, LE/k;->k:[I

    aget v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    aget v11, v12, v11

    invoke-static {v13, v11}, Li5/l6;->a(II)J

    move-result-wide v11

    iget-boolean v13, v6, LE/k;->h:Z

    iget-boolean v14, v6, LE/k;->i:Z

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    if-eqz v14, :cond_0

    move v15, v5

    shr-long v4, v11, v13

    long-to-int v4, v4

    goto :goto_3

    :cond_0
    move v15, v5

    shr-long v4, v11, v13

    long-to-int v4, v4

    iget v5, v6, LE/k;->m:I

    sub-int/2addr v5, v4

    if-eqz v14, :cond_1

    iget v4, v10, LG0/S;->C:I

    goto :goto_2

    :cond_1
    iget v4, v10, LG0/S;->B:I

    :goto_2
    sub-int v4, v5, v4

    :goto_3
    const-wide v16, 0xffffffffL

    if-eqz v14, :cond_3

    and-long v11, v11, v16

    long-to-int v5, v11

    iget v11, v6, LE/k;->m:I

    sub-int/2addr v11, v5

    if-eqz v14, :cond_2

    iget v5, v10, LG0/S;->C:I

    goto :goto_4

    :cond_2
    iget v5, v10, LG0/S;->B:I

    :goto_4
    sub-int/2addr v11, v5

    goto :goto_5

    :cond_3
    and-long v11, v11, v16

    long-to-int v11, v11

    :goto_5
    invoke-static {v4, v11}, Li5/l6;->a(II)J

    move-result-wide v11

    goto :goto_6

    :cond_4
    move v15, v5

    :goto_6
    iget-wide v4, v6, LE/k;->c:J

    invoke-static {v11, v12, v4, v5}, Ld1/h;->c(JJ)J

    move-result-wide v4

    if-eqz v14, :cond_5

    invoke-static {v1, v10, v4, v5}, LG0/Q;->j(LG0/Q;LG0/S;J)V

    goto :goto_7

    :cond_5
    invoke-static {v1, v10, v4, v5}, LG0/Q;->h(LG0/Q;LG0/S;J)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move v5, v15

    goto :goto_1

    :cond_6
    move v15, v5

    add-int/lit8 v5, v15, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v1, v0, LC/q;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LG0/Q;

    iget-object v2, v0, LC/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_8
    if-ge v5, v3, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC/s;

    iget v7, v6, LC/s;->m:I

    const/high16 v8, -0x80000000

    if-eq v7, v8, :cond_a

    iget-object v7, v6, LC/s;->e:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_9
    if-ge v9, v8, :cond_9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG0/S;

    iget v11, v10, LG0/S;->C:I

    iget-wide v11, v6, LC/s;->o:J

    iget-object v13, v6, LC/s;->b:Ljava/lang/Object;

    iget-object v14, v6, LC/s;->h:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v14, v9, v13}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)V

    iget-wide v13, v6, LC/s;->f:J

    invoke-static {v11, v12, v13, v14}, Ld1/h;->c(JJ)J

    move-result-wide v11

    invoke-static {v1, v10, v11, v12}, LG0/Q;->j(LG0/Q;LG0/S;J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v1, v0, LC/q;->D:LX/T;

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    sget-object v1, LQ8/o;->a:LQ8/o;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
