.class public final LT2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/I1;

.field public final b:Z

.field public final c:Z

.field public final d:LT2/v;

.field public final e:LT2/v;

.field public final f:LT2/v;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lo2/A;

.field public k:LT2/p;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:LW1/p;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/I1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/q;->a:Lcom/google/android/gms/internal/measurement/I1;

    iput-boolean p2, p0, LT2/q;->b:Z

    iput-boolean p3, p0, LT2/q;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LT2/q;->h:[Z

    new-instance p1, LT2/v;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/q;->d:LT2/v;

    new-instance p1, LT2/v;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/q;->e:LT2/v;

    new-instance p1, LT2/v;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/q;->f:LT2/v;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT2/q;->m:J

    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LT2/q;->o:LW1/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LT2/q;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LT2/q;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LT2/q;->m:J

    iget-object v1, p0, LT2/q;->h:[Z

    invoke-static {v1}, LX1/g;->a([Z)V

    iget-object v1, p0, LT2/q;->d:LT2/v;

    invoke-virtual {v1}, LT2/v;->c()V

    iget-object v1, p0, LT2/q;->e:LT2/v;

    invoke-virtual {v1}, LT2/v;->c()V

    iget-object v1, p0, LT2/q;->f:LT2/v;

    invoke-virtual {v1}, LT2/v;->c()V

    iget-object v1, p0, LT2/q;->k:LT2/p;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LT2/p;->k:Z

    iput-boolean v0, v1, LT2/p;->o:Z

    iget-object v1, v1, LT2/p;->n:LT2/o;

    iput-boolean v0, v1, LT2/o;->b:Z

    iput-boolean v0, v1, LT2/o;->a:Z

    :cond_0
    return-void
.end method

.method public final b([BII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, LT2/q;->l:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LT2/q;->k:LT2/p;

    iget-boolean v4, v4, LT2/p;->c:Z

    if-eqz v4, :cond_1

    :cond_0
    iget-object v4, v0, LT2/q;->d:LT2/v;

    invoke-virtual {v4, v1, v2, v3}, LT2/v;->a([BII)V

    iget-object v4, v0, LT2/q;->e:LT2/v;

    invoke-virtual {v4, v1, v2, v3}, LT2/v;->a([BII)V

    :cond_1
    iget-object v4, v0, LT2/q;->f:LT2/v;

    invoke-virtual {v4, v1, v2, v3}, LT2/v;->a([BII)V

    iget-object v4, v0, LT2/q;->k:LT2/p;

    iget-boolean v5, v4, LT2/p;->k:Z

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    sub-int/2addr v3, v2

    iget-object v5, v4, LT2/p;->g:[B

    array-length v6, v5

    iget v7, v4, LT2/p;->h:I

    add-int/2addr v7, v3

    const/4 v8, 0x2

    if-ge v6, v7, :cond_3

    mul-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v4, LT2/p;->g:[B

    :cond_3
    iget-object v5, v4, LT2/p;->g:[B

    iget v6, v4, LT2/p;->h:I

    invoke-static {v1, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v4, LT2/p;->h:I

    add-int/2addr v1, v3

    iput v1, v4, LT2/p;->h:I

    iget-object v2, v4, LT2/p;->g:[B

    iget-object v3, v4, LT2/p;->f:LL2/f;

    iput-object v2, v3, LL2/f;->b:[B

    const/4 v2, 0x0

    iput v2, v3, LL2/f;->d:I

    iput v1, v3, LL2/f;->c:I

    iput v2, v3, LL2/f;->e:I

    invoke-virtual {v3}, LL2/f;->a()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LL2/f;->d(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v3}, LL2/f;->r()V

    invoke-virtual {v3, v8}, LL2/f;->i(I)I

    move-result v1

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, LL2/f;->s(I)V

    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, LL2/f;->l()I

    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, LL2/f;->l()I

    move-result v6

    iget-boolean v7, v4, LT2/p;->c:Z

    const/4 v9, 0x1

    if-nez v7, :cond_7

    iput-boolean v2, v4, LT2/p;->k:Z

    iget-object v1, v4, LT2/p;->n:LT2/o;

    iput v6, v1, LT2/o;->e:I

    iput-boolean v9, v1, LT2/o;->b:Z

    return-void

    :cond_7
    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v7

    if-nez v7, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v3}, LL2/f;->l()I

    move-result v7

    iget-object v10, v4, LT2/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v11

    if-gez v11, :cond_9

    iput-boolean v2, v4, LT2/p;->k:Z

    return-void

    :cond_9
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX1/e;

    iget-object v11, v4, LT2/p;->d:Landroid/util/SparseArray;

    iget v12, v10, LX1/e;->a:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX1/f;

    iget-boolean v12, v11, LX1/f;->j:Z

    if-eqz v12, :cond_b

    invoke-virtual {v3, v8}, LL2/f;->d(I)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v3, v8}, LL2/f;->s(I)V

    :cond_b
    iget v8, v11, LX1/f;->l:I

    invoke-virtual {v3, v8}, LL2/f;->d(I)Z

    move-result v12

    if-nez v12, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v3, v8}, LL2/f;->i(I)I

    move-result v8

    iget-boolean v12, v11, LX1/f;->k:Z

    if-nez v12, :cond_10

    invoke-virtual {v3, v9}, LL2/f;->d(I)Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v3, v9}, LL2/f;->d(I)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v3}, LL2/f;->h()Z

    move-result v13

    move v14, v9

    goto :goto_1

    :cond_f
    move v13, v2

    :goto_0
    move v14, v13

    goto :goto_1

    :cond_10
    move v12, v2

    move v13, v12

    goto :goto_0

    :goto_1
    iget v15, v4, LT2/p;->i:I

    if-ne v15, v5, :cond_11

    move v5, v9

    goto :goto_2

    :cond_11
    move v5, v2

    :goto_2
    if-eqz v5, :cond_13

    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v15

    if-nez v15, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, LL2/f;->l()I

    move-result v15

    goto :goto_3

    :cond_13
    move v15, v2

    :goto_3
    iget-boolean v10, v10, LX1/e;->b:Z

    iget v2, v11, LX1/f;->m:I

    if-nez v2, :cond_17

    iget v2, v11, LX1/f;->n:I

    invoke-virtual {v3, v2}, LL2/f;->d(I)Z

    move-result v16

    if-nez v16, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v3, v2}, LL2/f;->i(I)I

    move-result v2

    if-eqz v10, :cond_16

    if-nez v12, :cond_16

    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v10

    if-nez v10, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, LL2/f;->m()I

    move-result v3

    move v10, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_16
    :goto_4
    const/4 v3, 0x0

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_7

    :cond_17
    if-ne v2, v9, :cond_1b

    iget-boolean v2, v11, LX1/f;->o:Z

    if-nez v2, :cond_1b

    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {v3}, LL2/f;->m()I

    move-result v2

    if-eqz v10, :cond_1a

    if-nez v12, :cond_1a

    invoke-virtual {v3}, LL2/f;->e()Z

    move-result v10

    if-nez v10, :cond_19

    :goto_6
    return-void

    :cond_19
    invoke-virtual {v3}, LL2/f;->m()I

    move-result v3

    move v9, v3

    const/4 v10, 0x0

    move v3, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_1a
    move v3, v2

    const/4 v2, 0x0

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_4

    :goto_7
    iget-object v0, v4, LT2/p;->n:LT2/o;

    iput-object v11, v0, LT2/o;->c:LX1/f;

    iput v1, v0, LT2/o;->d:I

    iput v6, v0, LT2/o;->e:I

    iput v8, v0, LT2/o;->f:I

    iput v7, v0, LT2/o;->g:I

    iput-boolean v12, v0, LT2/o;->h:Z

    iput-boolean v14, v0, LT2/o;->i:Z

    iput-boolean v13, v0, LT2/o;->j:Z

    iput-boolean v5, v0, LT2/o;->k:Z

    iput v15, v0, LT2/o;->l:I

    iput v2, v0, LT2/o;->m:I

    iput v10, v0, LT2/o;->n:I

    iput v3, v0, LT2/o;->o:I

    iput v9, v0, LT2/o;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LT2/o;->a:Z

    iput-boolean v1, v0, LT2/o;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LT2/p;->k:Z

    return-void
.end method

.method public final d(LW1/p;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v4, v0, LT2/q;->j:Lo2/A;

    invoke-static {v4}, LW1/a;->m(Ljava/lang/Object;)V

    sget v4, LW1/x;->a:I

    iget v4, v1, LW1/p;->b:I

    iget v5, v1, LW1/p;->c:I

    iget-object v6, v1, LW1/p;->a:[B

    iget-wide v7, v0, LT2/q;->g:J

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v0, LT2/q;->g:J

    iget-object v7, v0, LT2/q;->j:Lo2/A;

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v7, v1, v8, v9}, Lo2/A;->d(LW1/p;II)V

    :goto_0
    iget-object v1, v0, LT2/q;->h:[Z

    invoke-static {v6, v4, v5, v1}, LX1/g;->b([BII[Z)I

    move-result v1

    if-ne v1, v5, :cond_0

    invoke-virtual {v0, v6, v4, v5}, LT2/q;->b([BII)V

    return-void

    :cond_0
    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v6, v7

    and-int/lit8 v8, v8, 0x1f

    sub-int v10, v1, v4

    if-lez v10, :cond_1

    invoke-virtual {v0, v6, v4, v1}, LT2/q;->b([BII)V

    :cond_1
    sub-int v1, v5, v1

    iget-wide v11, v0, LT2/q;->g:J

    int-to-long v13, v1

    sub-long/2addr v11, v13

    if-gez v10, :cond_2

    neg-int v4, v10

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    iget-wide v13, v0, LT2/q;->m:J

    iget-boolean v10, v0, LT2/q;->l:Z

    iget-object v9, v0, LT2/q;->e:LT2/v;

    iget-object v3, v0, LT2/q;->d:LT2/v;

    if-eqz v10, :cond_4

    iget-object v10, v0, LT2/q;->k:LT2/p;

    iget-boolean v10, v10, LT2/p;->c:Z

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v20, v11

    move v5, v2

    goto/16 :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3, v4}, LT2/v;->b(I)Z

    invoke-virtual {v9, v4}, LT2/v;->b(I)Z

    iget-boolean v10, v0, LT2/q;->l:Z

    if-nez v10, :cond_5

    iget-boolean v10, v3, LT2/v;->c:Z

    if-eqz v10, :cond_3

    iget-boolean v10, v9, LT2/v;->c:Z

    if-eqz v10, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v3, LT2/v;->d:[B

    iget v2, v3, LT2/v;->e:I

    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LT2/v;->d:[B

    iget v15, v9, LT2/v;->e:I

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LT2/v;->d:[B

    iget v15, v3, LT2/v;->e:I

    move/from16 v16, v1

    const/4 v1, 0x3

    invoke-static {v2, v1, v15}, LX1/g;->d([BII)LX1/f;

    move-result-object v2

    iget-object v1, v9, LT2/v;->d:[B

    iget v15, v9, LT2/v;->e:I

    move/from16 v17, v5

    new-instance v5, LL2/f;

    move-object/from16 v18, v6

    move/from16 v19, v7

    const/4 v6, 0x4

    const/4 v7, 0x2

    invoke-direct {v5, v6, v1, v15, v7}, LL2/f;-><init>(I[BII)V

    invoke-virtual {v5}, LL2/f;->l()I

    move-result v1

    invoke-virtual {v5}, LL2/f;->l()I

    move-result v6

    invoke-virtual {v5}, LL2/f;->r()V

    invoke-virtual {v5}, LL2/f;->h()Z

    move-result v5

    new-instance v7, LX1/e;

    invoke-direct {v7, v1, v6, v5}, LX1/e;-><init>(IIZ)V

    iget v5, v2, LX1/f;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v2, LX1/f;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v15, v2, LX1/f;->c:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v5, v6, v15}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "avc1.%02X%02X%02X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LT2/q;->j:Lo2/A;

    new-instance v15, LT1/t;

    invoke-direct {v15}, LT1/t;-><init>()V

    move-wide/from16 v20, v11

    iget-object v11, v0, LT2/q;->i:Ljava/lang/String;

    iput-object v11, v15, LT1/t;->a:Ljava/lang/String;

    const-string v11, "video/avc"

    invoke-static {v11}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v15, LT1/t;->l:Ljava/lang/String;

    iput-object v5, v15, LT1/t;->i:Ljava/lang/String;

    iget v5, v2, LX1/f;->e:I

    iput v5, v15, LT1/t;->q:I

    iget v5, v2, LX1/f;->f:I

    iput v5, v15, LT1/t;->r:I

    iget v5, v2, LX1/f;->h:I

    add-int/lit8 v26, v5, 0x8

    iget v5, v2, LX1/f;->i:I

    add-int/lit8 v27, v5, 0x8

    new-instance v22, LT1/j;

    iget v5, v2, LX1/f;->p:I

    iget v11, v2, LX1/f;->q:I

    iget v12, v2, LX1/f;->r:I

    const/16 v28, 0x0

    move/from16 v23, v5

    move/from16 v24, v11

    move/from16 v25, v12

    invoke-direct/range {v22 .. v28}, LT1/j;-><init>(IIIII[B)V

    move-object/from16 v5, v22

    iput-object v5, v15, LT1/t;->x:LT1/j;

    iget v5, v2, LX1/f;->g:F

    iput v5, v15, LT1/t;->u:F

    iput-object v10, v15, LT1/t;->n:Ljava/util/List;

    new-instance v5, LT1/u;

    invoke-direct {v5, v15}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v6, v5}, Lo2/A;->a(LT1/u;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LT2/q;->l:Z

    iget-object v5, v0, LT2/q;->k:LT2/p;

    iget-object v5, v5, LT2/p;->d:Landroid/util/SparseArray;

    iget v6, v2, LX1/f;->d:I

    invoke-virtual {v5, v6, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v2, v0, LT2/q;->k:LT2/p;

    iget-object v2, v2, LT2/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, LT2/v;->c()V

    invoke-virtual {v9}, LT2/v;->c()V

    const/4 v5, 0x3

    goto :goto_3

    :cond_5
    move/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v19, v7

    move-wide/from16 v20, v11

    iget-boolean v1, v3, LT2/v;->c:Z

    if-eqz v1, :cond_6

    iget-object v1, v3, LT2/v;->d:[B

    iget v2, v3, LT2/v;->e:I

    const/4 v5, 0x3

    invoke-static {v1, v5, v2}, LX1/g;->d([BII)LX1/f;

    move-result-object v1

    iget-object v2, v0, LT2/q;->k:LT2/p;

    iget-object v2, v2, LT2/p;->d:Landroid/util/SparseArray;

    iget v6, v1, LX1/f;->d:I

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, LT2/v;->c()V

    goto :goto_3

    :cond_6
    const/4 v5, 0x3

    iget-boolean v1, v9, LT2/v;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v9, LT2/v;->d:[B

    iget v2, v9, LT2/v;->e:I

    new-instance v6, LL2/f;

    const/4 v7, 0x4

    const/4 v10, 0x2

    invoke-direct {v6, v7, v1, v2, v10}, LL2/f;-><init>(I[BII)V

    invoke-virtual {v6}, LL2/f;->l()I

    move-result v1

    invoke-virtual {v6}, LL2/f;->l()I

    move-result v2

    invoke-virtual {v6}, LL2/f;->r()V

    invoke-virtual {v6}, LL2/f;->h()Z

    move-result v6

    new-instance v7, LX1/e;

    invoke-direct {v7, v1, v2, v6}, LX1/e;-><init>(IIZ)V

    iget-object v2, v0, LT2/q;->k:LT2/p;

    iget-object v2, v2, LT2/p;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v9}, LT2/v;->c()V

    :cond_7
    :goto_3
    iget-object v1, v0, LT2/q;->f:LT2/v;

    invoke-virtual {v1, v4}, LT2/v;->b(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, LT2/v;->d:[B

    iget v4, v1, LT2/v;->e:I

    invoke-static {v4, v2}, LX1/g;->e(I[B)I

    move-result v2

    iget-object v4, v1, LT2/v;->d:[B

    iget-object v6, v0, LT2/q;->o:LW1/p;

    invoke-virtual {v6, v2, v4}, LW1/p;->D(I[B)V

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, LW1/p;->F(I)V

    iget-object v2, v0, LT2/q;->a:Lcom/google/android/gms/internal/measurement/I1;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v2, [Lo2/A;

    invoke-static {v13, v14, v6, v2}, Lo2/b;->d(JLW1/p;[Lo2/A;)V

    :cond_8
    iget-object v2, v0, LT2/q;->k:LT2/p;

    iget-boolean v4, v0, LT2/q;->l:Z

    iget v6, v2, LT2/p;->i:I

    const/16 v7, 0x9

    if-eq v6, v7, :cond_f

    iget-boolean v6, v2, LT2/p;->c:Z

    if-eqz v6, :cond_12

    iget-object v6, v2, LT2/p;->n:LT2/o;

    iget-object v7, v2, LT2/p;->m:LT2/o;

    iget-boolean v10, v6, LT2/o;->a:Z

    if-nez v10, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean v10, v7, LT2/o;->a:Z

    if-nez v10, :cond_a

    goto :goto_4

    :cond_a
    iget-object v10, v6, LT2/o;->c:LX1/f;

    invoke-static {v10}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v11, v7, LT2/o;->c:LX1/f;

    invoke-static {v11}, LW1/a;->m(Ljava/lang/Object;)V

    iget v12, v6, LT2/o;->f:I

    iget v13, v7, LT2/o;->f:I

    if-ne v12, v13, :cond_f

    iget v12, v6, LT2/o;->g:I

    iget v13, v7, LT2/o;->g:I

    if-ne v12, v13, :cond_f

    iget-boolean v12, v6, LT2/o;->h:Z

    iget-boolean v13, v7, LT2/o;->h:Z

    if-ne v12, v13, :cond_f

    iget-boolean v12, v6, LT2/o;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v12, v7, LT2/o;->i:Z

    if-eqz v12, :cond_b

    iget-boolean v12, v6, LT2/o;->j:Z

    iget-boolean v13, v7, LT2/o;->j:Z

    if-ne v12, v13, :cond_f

    :cond_b
    iget v12, v6, LT2/o;->d:I

    iget v13, v7, LT2/o;->d:I

    if-eq v12, v13, :cond_c

    if-eqz v12, :cond_f

    if-eqz v13, :cond_f

    :cond_c
    iget v11, v11, LX1/f;->m:I

    iget v10, v10, LX1/f;->m:I

    if-nez v10, :cond_d

    if-nez v11, :cond_d

    iget v12, v6, LT2/o;->m:I

    iget v13, v7, LT2/o;->m:I

    if-ne v12, v13, :cond_f

    iget v12, v6, LT2/o;->n:I

    iget v13, v7, LT2/o;->n:I

    if-ne v12, v13, :cond_f

    :cond_d
    const/4 v12, 0x1

    if-ne v10, v12, :cond_e

    if-ne v11, v12, :cond_e

    iget v10, v6, LT2/o;->o:I

    iget v11, v7, LT2/o;->o:I

    if-ne v10, v11, :cond_f

    iget v10, v6, LT2/o;->p:I

    iget v11, v7, LT2/o;->p:I

    if-ne v10, v11, :cond_f

    :cond_e
    iget-boolean v10, v6, LT2/o;->k:Z

    iget-boolean v11, v7, LT2/o;->k:Z

    if-ne v10, v11, :cond_f

    if-eqz v10, :cond_12

    iget v6, v6, LT2/o;->l:I

    iget v7, v7, LT2/o;->l:I

    if-eq v6, v7, :cond_12

    :cond_f
    :goto_4
    if-eqz v4, :cond_11

    iget-boolean v4, v2, LT2/p;->o:Z

    if-eqz v4, :cond_11

    iget-wide v6, v2, LT2/p;->j:J

    sub-long v11, v20, v6

    long-to-int v4, v11

    add-int v27, v16, v4

    iget-wide v10, v2, LT2/p;->q:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v12

    if-nez v4, :cond_10

    goto :goto_5

    :cond_10
    iget-boolean v4, v2, LT2/p;->r:Z

    iget-wide v12, v2, LT2/p;->p:J

    sub-long/2addr v6, v12

    long-to-int v6, v6

    iget-object v7, v2, LT2/p;->a:Lo2/A;

    const/16 v28, 0x0

    move/from16 v25, v4

    move/from16 v26, v6

    move-object/from16 v22, v7

    move-wide/from16 v23, v10

    invoke-interface/range {v22 .. v28}, Lo2/A;->c(JIIILo2/z;)V

    :cond_11
    :goto_5
    iget-wide v6, v2, LT2/p;->j:J

    iput-wide v6, v2, LT2/p;->p:J

    iget-wide v6, v2, LT2/p;->l:J

    iput-wide v6, v2, LT2/p;->q:J

    const/4 v4, 0x0

    iput-boolean v4, v2, LT2/p;->r:Z

    const/4 v12, 0x1

    iput-boolean v12, v2, LT2/p;->o:Z

    :cond_12
    :goto_6
    iget-boolean v4, v2, LT2/p;->b:Z

    if-eqz v4, :cond_15

    iget-object v4, v2, LT2/p;->n:LT2/o;

    iget-boolean v6, v4, LT2/o;->b:Z

    if-eqz v6, :cond_14

    iget v4, v4, LT2/o;->e:I

    const/4 v6, 0x7

    if-eq v4, v6, :cond_13

    const/4 v7, 0x2

    if-ne v4, v7, :cond_14

    :cond_13
    const/4 v4, 0x1

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    iget-boolean v4, v2, LT2/p;->s:Z

    :goto_7
    iget-boolean v6, v2, LT2/p;->r:Z

    iget v7, v2, LT2/p;->i:I

    const/4 v10, 0x5

    if-eq v7, v10, :cond_17

    if-eqz v4, :cond_16

    const/4 v12, 0x1

    if-ne v7, v12, :cond_16

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :cond_17
    :goto_8
    const/4 v4, 0x1

    :goto_9
    or-int/2addr v4, v6

    iput-boolean v4, v2, LT2/p;->r:Z

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    iput-boolean v4, v0, LT2/q;->n:Z

    :cond_18
    iget-wide v6, v0, LT2/q;->m:J

    iget-boolean v2, v0, LT2/q;->l:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, LT2/q;->k:LT2/p;

    iget-boolean v2, v2, LT2/p;->c:Z

    if-eqz v2, :cond_1a

    :cond_19
    invoke-virtual {v3, v8}, LT2/v;->d(I)V

    invoke-virtual {v9, v8}, LT2/v;->d(I)V

    :cond_1a
    invoke-virtual {v1, v8}, LT2/v;->d(I)V

    iget-object v1, v0, LT2/q;->k:LT2/p;

    iget-boolean v2, v0, LT2/q;->n:Z

    iput v8, v1, LT2/p;->i:I

    iput-wide v6, v1, LT2/p;->l:J

    move-wide/from16 v11, v20

    iput-wide v11, v1, LT2/p;->j:J

    iput-boolean v2, v1, LT2/p;->s:Z

    iget-boolean v2, v1, LT2/p;->b:Z

    const/4 v12, 0x1

    if-eqz v2, :cond_1c

    if-eq v8, v12, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v7, 0x2

    goto :goto_c

    :cond_1c
    :goto_a
    iget-boolean v2, v1, LT2/p;->c:Z

    if-eqz v2, :cond_1e

    if-eq v8, v10, :cond_1b

    if-eq v8, v12, :cond_1b

    const/4 v7, 0x2

    if-ne v8, v7, :cond_1d

    goto :goto_c

    :cond_1d
    :goto_b
    const/4 v4, 0x0

    goto :goto_d

    :goto_c
    iget-object v2, v1, LT2/p;->m:LT2/o;

    iget-object v3, v1, LT2/p;->n:LT2/o;

    iput-object v3, v1, LT2/p;->m:LT2/o;

    iput-object v2, v1, LT2/p;->n:LT2/o;

    const/4 v4, 0x0

    iput-boolean v4, v2, LT2/o;->b:Z

    iput-boolean v4, v2, LT2/o;->a:Z

    iput v4, v1, LT2/p;->h:I

    const/4 v12, 0x1

    iput-boolean v12, v1, LT2/p;->k:Z

    goto :goto_d

    :cond_1e
    const/4 v7, 0x2

    goto :goto_b

    :goto_d
    move v9, v4

    move v2, v5

    move/from16 v5, v17

    move-object/from16 v6, v18

    move/from16 v4, v19

    goto/16 :goto_0
.end method

.method public final f(Lo2/n;LT2/F;)V
    .locals 4

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/q;->i:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iput-object v0, p0, LT2/q;->j:Lo2/A;

    new-instance v1, LT2/p;

    iget-boolean v2, p0, LT2/q;->b:Z

    iget-boolean v3, p0, LT2/q;->c:Z

    invoke-direct {v1, v0, v2, v3}, LT2/p;-><init>(Lo2/A;ZZ)V

    iput-object v1, p0, LT2/q;->k:LT2/p;

    iget-object v0, p0, LT2/q;->a:Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/I1;->g(Lo2/n;LT2/F;)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/q;->m:J

    iget-boolean p2, p0, LT2/q;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, LT2/q;->n:Z

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
