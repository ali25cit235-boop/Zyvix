.class public final Li2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/Q;


# instance fields
.field public final B:LE5/c0;

.field public C:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 9

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LE5/J;->C:LE5/C;

    const/4 v1, 0x4

    const-string v2, "initialCapacity"

    invoke-static {v1, v2}, LE5/r;->b(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, LW1/a;->f(Z)V

    move v2, v4

    move v3, v2

    move v5, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    new-instance v6, Li2/i;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/Q;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, v7, v8}, Li2/i;-><init>(Li2/Q;Ljava/util/List;)V

    add-int/lit8 v7, v3, 0x1

    array-length v8, v1

    if-ge v8, v7, :cond_1

    array-length v5, v1

    invoke-static {v5, v7}, LE5/E;->e(II)I

    move-result v5

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move v5, v4

    goto :goto_3

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v3, 0x1

    aput-object v6, v1, v3

    add-int/2addr v2, v0

    move v3, v7

    goto :goto_1

    :cond_3
    invoke-static {v1, v3}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object p1

    iput-object p1, p0, Li2/j;->B:LE5/c0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Li2/j;->C:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Li2/j;->B:LE5/c0;

    iget v3, v2, LE5/c0;->E:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/i;

    iget-object v2, v2, Li2/i;->B:Li2/Q;

    invoke-interface {v2}, Li2/Q;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final b(Lb2/H;)Z
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-virtual {p0}, Li2/j;->c()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    return v1

    :cond_1
    move v6, v0

    move v7, v6

    :goto_0
    iget-object v8, p0, Li2/j;->B:LE5/c0;

    iget v9, v8, LE5/c0;->E:I

    if-ge v6, v9, :cond_5

    invoke-virtual {v8, v6}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li2/i;

    iget-object v9, v9, Li2/i;->B:Li2/Q;

    invoke-interface {v9}, Li2/Q;->c()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-eqz v11, :cond_2

    iget-wide v11, p1, Lb2/H;->a:J

    cmp-long v11, v9, v11

    if-gtz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    move v11, v0

    :goto_1
    cmp-long v9, v9, v2

    if-eqz v9, :cond_3

    if-eqz v11, :cond_4

    :cond_3
    invoke-virtual {v8, v6}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li2/i;

    iget-object v8, v8, Li2/i;->B:Li2/Q;

    invoke-interface {v8, p1}, Li2/Q;->b(Lb2/H;)Z

    move-result v8

    or-int/2addr v7, v8

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    or-int/2addr v1, v7

    if-nez v7, :cond_0

    return v1
.end method

.method public final c()J
    .locals 9

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    iget-object v5, p0, Li2/j;->B:LE5/c0;

    iget v6, v5, LE5/c0;->E:I

    const-wide/high16 v7, -0x8000000000000000L

    if-ge v2, v6, :cond_1

    invoke-virtual {v5, v2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li2/i;

    iget-object v5, v5, Li2/i;->B:Li2/Q;

    invoke-interface {v5}, Li2/Q;->c()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v0

    if-nez v0, :cond_2

    return-wide v7

    :cond_2
    return-wide v3
.end method

.method public final j()J
    .locals 13

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    move-wide v3, v0

    move-wide v5, v3

    :goto_0
    iget-object v7, p0, Li2/j;->B:LE5/c0;

    iget v8, v7, LE5/c0;->E:I

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v8, :cond_3

    invoke-virtual {v7, v2}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/i;

    iget-object v8, v7, Li2/i;->B:Li2/Q;

    invoke-interface {v8}, Li2/Q;->j()J

    move-result-wide v11

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v7, Li2/i;->C:LE5/J;

    invoke-virtual {v7, v8}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, LE5/J;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    cmp-long v7, v11, v9

    if-eqz v7, :cond_1

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    cmp-long v7, v11, v9

    if-eqz v7, :cond_2

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    cmp-long v2, v3, v0

    if-eqz v2, :cond_4

    iput-wide v3, p0, Li2/j;->C:J

    return-wide v3

    :cond_4
    cmp-long v0, v5, v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Li2/j;->C:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    return-wide v0

    :cond_5
    return-wide v5

    :cond_6
    return-wide v9
.end method

.method public final q(J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li2/j;->B:LE5/c0;

    iget v2, v1, LE5/c0;->E:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, LE5/c0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2/i;

    invoke-virtual {v1, p1, p2}, Li2/i;->q(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
