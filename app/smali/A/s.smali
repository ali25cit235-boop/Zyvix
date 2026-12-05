.class public final LA/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/H;


# instance fields
.field public final a:Lj0/d;

.field public final b:Z


# direct methods
.method public constructor <init>(Lj0/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/s;->a:Lj0/d;

    iput-boolean p2, p0, LA/s;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LA/s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA/s;

    iget-object v0, p1, LA/s;->a:Lj0/d;

    iget-object v1, p0, LA/s;->a:Lj0/d;

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LA/s;->b:Z

    iget-boolean p1, p1, LA/s;->b:Z

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final g(LG0/J;Ljava/util/List;J)LG0/I;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, LR8/w;->B:LR8/w;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    move-result v1

    sget-object v2, LA/n;->D:LA/n;

    invoke-interface {v3, v0, v1, v8, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LA/s;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xa

    move-wide/from16 v9, p3

    invoke-static/range {v9 .. v15}, Ld1/a;->b(JIIIII)J

    move-result-wide v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-ne v4, v5, :cond_7

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/G;

    invoke-interface {v2}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, LA/l;

    if-eqz v10, :cond_2

    check-cast v4, LA/l;

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    if-eqz v4, :cond_3

    iget-boolean v4, v4, LA/l;->P:Z

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    if-nez v4, :cond_4

    invoke-interface {v2, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v1

    iget v4, v0, LG0/S;->B:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    move-result v4

    iget v5, v0, LG0/S;->C:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_3
    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_5

    :cond_4
    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    move-result v10

    if-ltz v0, :cond_5

    if-ltz v10, :cond_5

    goto :goto_4

    :cond_5
    move v5, v9

    :goto_4
    if-eqz v5, :cond_6

    invoke-static {v0, v0, v10, v10}, Li5/h6;->i(IIII)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, LG0/G;->b(J)LG0/S;

    move-result-object v0

    goto :goto_3

    :goto_5
    new-instance v0, LA/q;

    invoke-direct/range {v0 .. v6}, LA/q;-><init>(LG0/S;LG0/G;LG0/J;IILA/s;)V

    invoke-interface {v3, v4, v5, v8, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "width("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and height("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") must be >= 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li5/k6;->a(Ljava/lang/String;)V

    throw v7

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [LG0/S;

    move-object v6, v4

    new-instance v4, Lf9/v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Ld1/a;->k(J)I

    move-result v10

    iput v10, v4, Lf9/v;->B:I

    move v10, v5

    new-instance v5, Lf9/v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Ld1/a;->j(J)I

    move-result v11

    iput v11, v5, Lf9/v;->B:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v12, v9

    move v13, v12

    :goto_6
    if-ge v12, v11, :cond_b

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG0/G;

    invoke-interface {v14}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, LA/l;

    if-eqz v7, :cond_8

    check-cast v15, LA/l;

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    if-eqz v15, :cond_9

    iget-boolean v7, v15, LA/l;->P:Z

    goto :goto_8

    :cond_9
    move v7, v9

    :goto_8
    if-nez v7, :cond_a

    invoke-interface {v14, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v7

    aput-object v7, v6, v12

    iget v14, v4, Lf9/v;->B:I

    iget v15, v7, LG0/S;->B:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v4, Lf9/v;->B:I

    iget v14, v5, Lf9/v;->B:I

    iget v7, v7, LG0/S;->C:I

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v5, Lf9/v;->B:I

    goto :goto_9

    :cond_a
    move v13, v10

    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    if-eqz v13, :cond_11

    iget v0, v4, Lf9/v;->B:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_c

    move v7, v0

    goto :goto_a

    :cond_c
    move v7, v9

    :goto_a
    iget v10, v5, Lf9/v;->B:I

    if-eq v10, v1, :cond_d

    move v1, v10

    goto :goto_b

    :cond_d
    move v1, v9

    :goto_b
    invoke-static {v7, v0, v1, v10}, Li5/h6;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v10, v9

    :goto_c
    if-ge v10, v7, :cond_11

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG0/G;

    invoke-interface {v11}, LG0/G;->i()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, LA/l;

    if-eqz v13, :cond_e

    check-cast v12, LA/l;

    goto :goto_d

    :cond_e
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_f

    iget-boolean v12, v12, LA/l;->P:Z

    goto :goto_e

    :cond_f
    move v12, v9

    :goto_e
    if-eqz v12, :cond_10

    invoke-interface {v11, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v11

    aput-object v11, v6, v10

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_11
    iget v9, v4, Lf9/v;->B:I

    iget v10, v5, Lf9/v;->B:I

    new-instance v0, LA/r;

    const/4 v7, 0x0

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, LA/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v10, v8, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LA/s;->a:Lj0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LA/s;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA/s;->a:Lj0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LA/s;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
