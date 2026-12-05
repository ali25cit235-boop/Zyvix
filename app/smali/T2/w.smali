.class public final LT2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/G;


# instance fields
.field public final a:LT2/i;

.field public final b:LL2/f;

.field public c:I

.field public d:I

.field public e:LW1/v;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(LT2/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/w;->a:LT2/i;

    new-instance p1, LL2/f;

    const/16 v0, 0xa

    new-array v1, v0, [B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    iput-object p1, p0, LT2/w;->b:LL2/f;

    const/4 p1, 0x0

    iput p1, p0, LT2/w;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT2/w;->c:I

    iput v0, p0, LT2/w;->d:I

    iput-boolean v0, p0, LT2/w;->h:Z

    iget-object v0, p0, LT2/w;->a:LT2/i;

    invoke-interface {v0}, LT2/i;->a()V

    return-void
.end method

.method public final b(LW1/v;Lo2/n;LT2/F;)V
    .locals 0

    iput-object p1, p0, LT2/w;->e:LW1/v;

    iget-object p1, p0, LT2/w;->a:LT2/i;

    invoke-interface {p1, p2, p3}, LT2/i;->f(Lo2/n;LT2/F;)V

    return-void
.end method

.method public final c(ILW1/p;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LT2/w;->e:LW1/v;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    iget-object v3, v0, LT2/w;->a:LT2/i;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "PesReader"

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    iget v2, v0, LT2/w;->c:I

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget v2, v0, LT2/w;->j:I

    if-eq v2, v7, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, LT2/w;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LT2/i;->h()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v6, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iput v5, v0, LT2/w;->c:I

    iput v4, v0, LT2/w;->d:I

    :cond_4
    move/from16 v2, p1

    :goto_1
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v10

    if-lez v10, :cond_14

    iget v10, v0, LT2/w;->c:I

    if-eqz v10, :cond_13

    iget-object v11, v0, LT2/w;->b:LL2/f;

    if-eq v10, v5, :cond_e

    if-eq v10, v9, :cond_9

    if-ne v10, v8, :cond_8

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v10

    iget v11, v0, LT2/w;->j:I

    if-ne v11, v7, :cond_5

    move v11, v4

    goto :goto_2

    :cond_5
    sub-int v11, v10, v11

    :goto_2
    if-lez v11, :cond_6

    sub-int/2addr v10, v11

    iget v11, v1, LW1/p;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, LW1/p;->E(I)V

    :cond_6
    invoke-interface {v3, v1}, LT2/i;->d(LW1/p;)V

    iget v11, v0, LT2/w;->j:I

    if-eq v11, v7, :cond_7

    sub-int/2addr v11, v10

    iput v11, v0, LT2/w;->j:I

    if-nez v11, :cond_7

    invoke-interface {v3}, LT2/i;->h()V

    iput v5, v0, LT2/w;->c:I

    iput v4, v0, LT2/w;->d:I

    :cond_7
    move v10, v8

    move v8, v7

    move v7, v10

    move v10, v9

    goto/16 :goto_6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_9
    const/16 v10, 0xa

    iget v12, v0, LT2/w;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, LL2/f;->b:[B

    invoke-virtual {v0, v1, v12, v10}, LT2/w;->d(LW1/p;[BI)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    iget v12, v0, LT2/w;->i:I

    invoke-virtual {v0, v1, v10, v12}, LT2/w;->d(LW1/p;[BI)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v11, v4}, LL2/f;->p(I)V

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, LT2/w;->l:J

    iget-boolean v10, v0, LT2/w;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_b

    invoke-virtual {v11, v12}, LL2/f;->s(I)V

    invoke-virtual {v11, v8}, LL2/f;->i(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v5}, LL2/f;->s(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, LL2/f;->i(I)I

    move-result v16

    move/from16 p1, v10

    shl-int/lit8 v10, v16, 0xf

    int-to-long v9, v10

    or-long/2addr v9, v13

    invoke-virtual {v11, v5}, LL2/f;->s(I)V

    invoke-virtual {v11, v15}, LL2/f;->i(I)I

    move-result v13

    int-to-long v13, v13

    or-long/2addr v9, v13

    invoke-virtual {v11, v5}, LL2/f;->s(I)V

    iget-boolean v13, v0, LT2/w;->h:Z

    if-nez v13, :cond_a

    iget-boolean v13, v0, LT2/w;->g:Z

    if-eqz v13, :cond_a

    invoke-virtual {v11, v12}, LL2/f;->s(I)V

    invoke-virtual {v11, v8}, LL2/f;->i(I)I

    move-result v13

    int-to-long v13, v13

    shl-long v13, v13, p1

    invoke-virtual {v11, v5}, LL2/f;->s(I)V

    invoke-virtual {v11, v15}, LL2/f;->i(I)I

    move-result v17

    shl-int/lit8 v12, v17, 0xf

    int-to-long v7, v12

    or-long/2addr v7, v13

    invoke-virtual {v11, v5}, LL2/f;->s(I)V

    invoke-virtual {v11, v15}, LL2/f;->i(I)I

    move-result v12

    int-to-long v12, v12

    or-long/2addr v7, v12

    invoke-virtual {v11, v5}, LL2/f;->s(I)V

    iget-object v11, v0, LT2/w;->e:LW1/v;

    invoke-virtual {v11, v7, v8}, LW1/v;->b(J)J

    iput-boolean v5, v0, LT2/w;->h:Z

    :cond_a
    iget-object v7, v0, LT2/w;->e:LW1/v;

    invoke-virtual {v7, v9, v10}, LW1/v;->b(J)J

    move-result-wide v7

    iput-wide v7, v0, LT2/w;->l:J

    :cond_b
    iget-boolean v7, v0, LT2/w;->k:Z

    if-eqz v7, :cond_c

    const/4 v12, 0x4

    goto :goto_3

    :cond_c
    move v12, v4

    :goto_3
    or-int/2addr v2, v12

    iget-wide v7, v0, LT2/w;->l:J

    invoke-interface {v3, v2, v7, v8}, LT2/i;->g(IJ)V

    const/4 v7, 0x3

    iput v7, v0, LT2/w;->c:I

    iput v4, v0, LT2/w;->d:I

    move v8, v7

    const/4 v7, -0x1

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_d
    move v7, v8

    move v10, v9

    const/4 v8, -0x1

    goto/16 :goto_6

    :cond_e
    move v7, v8

    iget-object v8, v11, LL2/f;->b:[B

    const/16 v9, 0x9

    invoke-virtual {v0, v1, v8, v9}, LT2/w;->d(LW1/p;[BI)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v11, v4}, LL2/f;->p(I)V

    const/16 v8, 0x18

    invoke-virtual {v11, v8}, LL2/f;->i(I)I

    move-result v8

    if-eq v8, v5, :cond_f

    const-string v9, "Unexpected start code prefix: "

    invoke-static {v8, v9, v6}, LT1/Z;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v8, -0x1

    iput v8, v0, LT2/w;->j:I

    move v9, v4

    const/4 v8, -0x1

    const/4 v10, 0x2

    goto :goto_5

    :cond_f
    const/16 v8, 0x8

    invoke-virtual {v11, v8}, LL2/f;->s(I)V

    const/16 v9, 0x10

    invoke-virtual {v11, v9}, LL2/f;->i(I)I

    move-result v9

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, LL2/f;->s(I)V

    invoke-virtual {v11}, LL2/f;->h()Z

    move-result v10

    iput-boolean v10, v0, LT2/w;->k:Z

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, LL2/f;->s(I)V

    invoke-virtual {v11}, LL2/f;->h()Z

    move-result v12

    iput-boolean v12, v0, LT2/w;->f:Z

    invoke-virtual {v11}, LL2/f;->h()Z

    move-result v12

    iput-boolean v12, v0, LT2/w;->g:Z

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, LL2/f;->s(I)V

    invoke-virtual {v11, v8}, LL2/f;->i(I)I

    move-result v8

    iput v8, v0, LT2/w;->i:I

    if-nez v9, :cond_10

    const/4 v11, -0x1

    iput v11, v0, LT2/w;->j:I

    move v8, v11

    goto :goto_4

    :cond_10
    add-int/lit8 v9, v9, -0x3

    sub-int/2addr v9, v8

    iput v9, v0, LT2/w;->j:I

    if-gez v9, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Found negative packet payload size: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, LT2/w;->j:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, -0x1

    iput v8, v0, LT2/w;->j:I

    goto :goto_4

    :cond_11
    const/4 v8, -0x1

    :goto_4
    move v9, v10

    :goto_5
    iput v9, v0, LT2/w;->c:I

    iput v4, v0, LT2/w;->d:I

    goto :goto_6

    :cond_12
    const/4 v8, -0x1

    const/4 v10, 0x2

    goto :goto_6

    :cond_13
    move v10, v8

    move v8, v7

    move v7, v10

    move v10, v9

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v9

    invoke-virtual {v1, v9}, LW1/p;->G(I)V

    :goto_6
    move v9, v8

    move v8, v7

    move v7, v9

    move v9, v10

    goto/16 :goto_1

    :cond_14
    return-void
.end method

.method public final d(LW1/p;[BI)Z
    .locals 3

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    iget v1, p0, LT2/w;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, LW1/p;->G(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, LT2/w;->d:I

    invoke-virtual {p1, p2, v2, v0}, LW1/p;->e([BII)V

    :goto_0
    iget p1, p0, LT2/w;->d:I

    add-int/2addr p1, v0

    iput p1, p0, LT2/w;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
