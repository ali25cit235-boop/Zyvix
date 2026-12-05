.class public final LB/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/E;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lj0/c;

.field public final e:Lj0/h;

.field public final f:Ld1/k;

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/foundation/lazy/layout/c;

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public final q:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLj0/c;Lj0/h;Ld1/k;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/c;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB/t;->a:I

    iput-object p2, p0, LB/t;->b:Ljava/util/List;

    iput-boolean p3, p0, LB/t;->c:Z

    iput-object p4, p0, LB/t;->d:Lj0/c;

    iput-object p5, p0, LB/t;->e:Lj0/h;

    iput-object p6, p0, LB/t;->f:Ld1/k;

    iput p9, p0, LB/t;->g:I

    iput-wide p10, p0, LB/t;->h:J

    iput-object p12, p0, LB/t;->i:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, LB/t;->j:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, LB/t;->k:Landroidx/compose/foundation/lazy/layout/c;

    const/high16 p1, -0x80000000

    iput p1, p0, LB/t;->p:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/S;

    iget-boolean v1, p0, LB/t;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, LG0/S;->C:I

    goto :goto_1

    :cond_0
    iget v2, v0, LG0/S;->B:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, LG0/S;->C:I

    goto :goto_2

    :cond_1
    iget v0, v0, LG0/S;->B:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, LB/t;->m:I

    iget p1, p0, LB/t;->g:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, LB/t;->n:I

    iput p6, p0, LB/t;->o:I

    iget-object p1, p0, LB/t;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, LB/t;->q:[I

    return-void
.end method


# virtual methods
.method public final a(LG0/Q;)V
    .locals 9

    iget v0, p0, LB/t;->p:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LB/t;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG0/S;

    iget-boolean v4, p0, LB/t;->c:Z

    if-eqz v4, :cond_0

    iget v5, v3, LG0/S;->C:I

    goto :goto_1

    :cond_0
    iget v5, v3, LG0/S;->B:I

    :goto_1
    invoke-virtual {p0, v2}, LB/t;->d(I)J

    move-result-wide v5

    iget-object v7, p0, LB/t;->i:Ljava/lang/Object;

    iget-object v8, p0, LB/t;->k:Landroidx/compose/foundation/lazy/layout/c;

    invoke-virtual {v8, v2, v7}, Landroidx/compose/foundation/lazy/layout/c;->a(ILjava/lang/Object;)V

    iget-wide v7, p0, LB/t;->h:J

    invoke-static {v5, v6, v7, v8}, Ld1/h;->c(JJ)J

    move-result-wide v5

    if-eqz v4, :cond_1

    invoke-static {p1, v3, v5, v6}, LG0/Q;->j(LG0/Q;LG0/S;J)V

    goto :goto_2

    :cond_1
    invoke-static {p1, v3, v5, v6}, LG0/Q;->h(LG0/Q;LG0/S;J)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position() should be called first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, LB/t;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, LB/t;->n:I

    return v0
.end method

.method public final d(I)J
    .locals 2

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LB/t;->q:[I

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    invoke-static {v1, p1}, Li5/l6;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB/t;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/S;

    invoke-virtual {p1}, LG0/S;->i()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB/t;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final h(III)V
    .locals 10

    iput p1, p0, LB/t;->l:I

    iget-boolean v0, p0, LB/t;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, LB/t;->p:I

    iget-object v1, p0, LB/t;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/S;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, LB/t;->q:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, LB/t;->d:Lj0/c;

    if-eqz v7, :cond_1

    iget v8, v4, LG0/S;->B:I

    iget-object v9, p0, LB/t;->f:Ld1/k;

    invoke-interface {v7, v8, p2, v9}, Lj0/c;->a(IILd1/k;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, LG0/S;->C:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null horizontalAlignment when isVertical == true"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, LB/t;->e:Lj0/h;

    if-eqz v7, :cond_3

    iget v8, v4, LG0/S;->C:I

    invoke-virtual {v7, v8, p3}, Lj0/h;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, LG0/S;->B:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null verticalAlignment when isVertical == false"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method
