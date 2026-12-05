.class public final LR0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/F;


# direct methods
.method public constructor <init>(LR0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/i;->a:LR0/F;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, LR0/i;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LR0/i;->a:LR0/F;

    check-cast p1, LR0/i;

    iget-object v1, p1, LR0/i;->a:LR0/F;

    iget-object v2, v0, LR0/F;->a:LR0/f;

    iget-object v1, v1, LR0/F;->a:LR0/f;

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p1, p1, LR0/i;->a:LR0/F;

    iget-object v1, v0, LR0/F;->b:LR0/K;

    iget-object v2, p1, LR0/F;->b:LR0/K;

    invoke-virtual {v1, v2}, LR0/K;->c(LR0/K;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LR0/F;->c:Ljava/util/List;

    iget-object v2, p1, LR0/F;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget v1, v0, LR0/F;->d:I

    iget v2, p1, LR0/F;->d:I

    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v1, v0, LR0/F;->e:Z

    iget-boolean v2, p1, LR0/F;->e:Z

    if-eq v1, v2, :cond_6

    goto :goto_1

    :cond_6
    iget v1, v0, LR0/F;->f:I

    iget v2, p1, LR0/F;->f:I

    if-ne v1, v2, :cond_c

    iget-object v1, v0, LR0/F;->g:Ld1/b;

    iget-object v2, p1, LR0/F;->g:Ld1/b;

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v0, LR0/F;->h:Ld1/k;

    iget-object v2, p1, LR0/F;->h:Ld1/k;

    if-eq v1, v2, :cond_8

    goto :goto_1

    :cond_8
    iget-object v1, v0, LR0/F;->i:LW0/j;

    iget-object v2, p1, LR0/F;->i:LW0/j;

    if-eq v1, v2, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, v0, LR0/F;->j:J

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result v2

    iget-wide v3, p1, LR0/F;->j:J

    invoke-static {v3, v4}, Ld1/a;->i(J)I

    move-result v3

    if-eq v2, v3, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result v0

    iget-wide v1, p1, LR0/F;->j:J

    invoke-static {v1, v2}, Ld1/a;->h(J)I

    move-result p1

    if-eq v0, p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_c
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, LR0/i;->a:LR0/F;

    iget-object v1, v0, LR0/F;->a:LR0/f;

    invoke-virtual {v1}, LR0/f;->hashCode()I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, v0, LR0/F;->b:LR0/K;

    iget-object v4, v3, LR0/K;->a:LR0/C;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld1/m;->b:[Ld1/n;

    iget-wide v5, v4, LR0/C;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    mul-int/2addr v5, v2

    const/4 v6, 0x0

    iget-object v7, v4, LR0/C;->c:LW0/x;

    if-eqz v7, :cond_0

    iget v7, v7, LW0/x;->B:I

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LR0/C;->d:LW0/r;

    if-eqz v7, :cond_1

    iget v7, v7, LW0/r;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    move-result v7

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LR0/C;->e:LW0/s;

    if-eqz v7, :cond_2

    iget v7, v7, LW0/s;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->hashCode(I)I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LR0/C;->f:LW0/k;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LR0/C;->g:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-wide v7, v4, LR0/C;->h:J

    invoke-static {v7, v8, v5, v2}, Lr/u;->f(JII)I

    move-result v5

    iget-object v7, v4, LR0/C;->i:Lc1/a;

    if-eqz v7, :cond_5

    iget v7, v7, Lc1/a;->a:F

    invoke-static {v7}, Ljava/lang/Float;->hashCode(F)I

    move-result v7

    goto :goto_5

    :cond_5
    move v7, v6

    :goto_5
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LR0/C;->j:Lc1/o;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lc1/o;->hashCode()I

    move-result v7

    goto :goto_6

    :cond_6
    move v7, v6

    :goto_6
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    iget-object v7, v4, LR0/C;->k:LY0/b;

    if-eqz v7, :cond_7

    iget-object v7, v7, LY0/b;->B:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_7

    :cond_7
    move v7, v6

    :goto_7
    add-int/2addr v5, v7

    mul-int/2addr v5, v2

    sget v7, Lq0/w;->n:I

    iget-wide v7, v4, LR0/C;->l:J

    invoke-static {v7, v8, v5, v2}, Lr/u;->f(JII)I

    move-result v5

    iget-object v4, v4, LR0/C;->o:LR0/w;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_8

    :cond_8
    move v4, v6

    :goto_8
    add-int/2addr v5, v4

    mul-int/2addr v5, v2

    iget-object v4, v3, LR0/K;->b:LR0/t;

    invoke-virtual {v4}, LR0/t;->hashCode()I

    move-result v4

    add-int/2addr v4, v5

    mul-int/2addr v4, v2

    iget-object v3, v3, LR0/K;->c:LR0/x;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LR0/x;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v4, v6

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    iget-object v1, v0, LR0/F;->c:Ljava/util/List;

    invoke-static {v4, v2, v1}, Lh0/v;->c(IILjava/util/List;)I

    move-result v1

    iget v3, v0, LR0/F;->d:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, v0, LR0/F;->e:Z

    invoke-static {v1, v2, v3}, Lr/u;->e(IIZ)I

    move-result v1

    iget v3, v0, LR0/F;->f:I

    invoke-static {v3, v1, v2}, Lu/i;->c(III)I

    move-result v1

    iget-object v3, v0, LR0/F;->g:Ld1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, v0, LR0/F;->h:Ld1/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, v0, LR0/F;->i:LW0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-wide v0, v0, LR0/F;->j:J

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method
