.class public final Lcom/google/android/gms/internal/ads/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Np;

.field public final b:LT2/v;

.field public final c:LT2/v;

.field public final d:LT2/v;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/a0;

.field public i:Lcom/google/android/gms/internal/ads/q2;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lcom/google/android/gms/internal/ads/sl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/Np;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->f:[Z

    new-instance p1, LT2/v;

    const/4 v0, 0x7

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->b:LT2/v;

    new-instance p1, LT2/v;

    const/16 v0, 0x8

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->c:LT2/v;

    new-instance p1, LT2/v;

    const/4 v0, 0x6

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->d:LT2/v;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/r2;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->m:Lcom/google/android/gms/internal/ads/sl;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r2;->h:Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/r2;->e:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/r2;->e:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/r2;->h:Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    invoke-interface {v6, v7, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r2;->f:[Z

    invoke-static {v5, v3, v4, v1}, Lcom/google/android/gms/internal/ads/ar;->e([BII[Z)I

    move-result v1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/r2;->d:LT2/v;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/r2;->c:LT2/v;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/r2;->b:LT2/v;

    if-eq v1, v4, :cond_11

    add-int/lit8 v9, v1, 0x3

    aget-byte v10, v5, v9

    and-int/lit8 v10, v10, 0x1f

    sub-int v11, v1, v3

    if-lez v11, :cond_1

    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    if-nez v12, :cond_0

    invoke-virtual {v8, v5, v3, v1}, LT2/v;->e([BII)V

    invoke-virtual {v7, v5, v3, v1}, LT2/v;->e([BII)V

    :cond_0
    invoke-virtual {v6, v5, v3, v1}, LT2/v;->e([BII)V

    :cond_1
    sub-int v1, v4, v1

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/r2;->e:J

    int-to-long v14, v1

    sub-long/2addr v12, v14

    if-gez v11, :cond_2

    neg-int v11, v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/r2;->k:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/Np;

    move/from16 v16, v1

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/iF;

    if-eqz v3, :cond_4

    :cond_3
    move/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v17, v9

    move/from16 v22, v10

    move-wide/from16 v20, v12

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v8, v11}, LT2/v;->h(I)Z

    invoke-virtual {v7, v11}, LT2/v;->h(I)Z

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    if-nez v3, :cond_5

    iget-boolean v3, v8, LT2/v;->c:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v7, LT2/v;->c:Z

    if-eqz v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v8, LT2/v;->d:[B

    move/from16 v17, v9

    iget v9, v8, LT2/v;->e:I

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LT2/v;->d:[B

    iget v9, v7, LT2/v;->e:I

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LT2/v;->d:[B

    iget v9, v8, LT2/v;->e:I

    move/from16 v18, v4

    const/4 v4, 0x4

    invoke-static {v1, v4, v9}, Lcom/google/android/gms/internal/ads/ar;->Y([BII)Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v1

    iget-object v9, v7, LT2/v;->d:[B

    iget v4, v7, LT2/v;->e:I

    move-object/from16 v19, v5

    new-instance v5, LL2/f;

    move-wide/from16 v20, v12

    const/4 v12, 0x4

    const/4 v13, 0x5

    invoke-direct {v5, v12, v9, v4, v13}, LL2/f;-><init>(I[BII)V

    invoke-virtual {v5}, LL2/f;->I()I

    move-result v4

    invoke-virtual {v5}, LL2/f;->I()I

    invoke-virtual {v5}, LL2/f;->C()V

    invoke-virtual {v5}, LL2/f;->H()Z

    new-instance v5, Lcom/google/android/gms/internal/ads/No;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/No;-><init>(I)V

    sget-object v9, Lcom/google/android/gms/internal/ads/ph;->a:[B

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v12, v1, Lcom/google/android/gms/internal/ads/Mq;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v1, Lcom/google/android/gms/internal/ads/Mq;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v9, v12, v13}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "avc1.%02X%02X%02X"

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/r2;->h:Lcom/google/android/gms/internal/ads/a0;

    new-instance v13, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    move/from16 v22, v10

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/r2;->g:Ljava/lang/String;

    iput-object v10, v13, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v10, "video/avc"

    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->e:I

    iput v9, v13, Lcom/google/android/gms/internal/ads/qF;->s:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->f:I

    iput v9, v13, Lcom/google/android/gms/internal/ads/qF;->t:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->h:I

    add-int/lit8 v27, v9, 0x8

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->i:I

    add-int/lit8 v28, v9, 0x8

    new-instance v23, Lcom/google/android/gms/internal/ads/uC;

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->l:I

    const/16 v29, 0x0

    iget v10, v1, Lcom/google/android/gms/internal/ads/Mq;->j:I

    move/from16 v26, v9

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->k:I

    move/from16 v25, v9

    move/from16 v24, v10

    invoke-direct/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    move-object/from16 v9, v23

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/qF;->z:Lcom/google/android/gms/internal/ads/uC;

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->g:F

    iput v9, v13, Lcom/google/android/gms/internal/ads/qF;->w:F

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iget v3, v1, Lcom/google/android/gms/internal/ads/Mq;->m:I

    iput v3, v13, Lcom/google/android/gms/internal/ads/qF;->n:I

    new-instance v3, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v12, v3}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->b:Landroid/util/SparseArray;

    iget v9, v1, Lcom/google/android/gms/internal/ads/Mq;->d:I

    invoke-virtual {v3, v9, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q2;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v8}, LT2/v;->f()V

    invoke-virtual {v7}, LT2/v;->f()V

    goto :goto_3

    :cond_5
    move/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v17, v9

    move/from16 v22, v10

    move-wide/from16 v20, v12

    iget-boolean v1, v8, LT2/v;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v8, LT2/v;->d:[B

    iget v3, v8, LT2/v;->e:I

    const/4 v4, 0x4

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/ar;->Y([BII)Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/gms/internal/ads/Mq;->m:I

    if-ltz v3, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v3, v2, Lcom/google/android/gms/internal/ads/iF;->B:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/q2;->b:Landroid/util/SparseArray;

    iget v4, v1, Lcom/google/android/gms/internal/ads/Mq;->d:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v8}, LT2/v;->f()V

    goto :goto_3

    :cond_7
    iget-boolean v1, v7, LT2/v;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v7, LT2/v;->d:[B

    iget v3, v7, LT2/v;->e:I

    new-instance v4, LL2/f;

    const/4 v12, 0x4

    const/4 v13, 0x5

    invoke-direct {v4, v12, v1, v3, v13}, LL2/f;-><init>(I[BII)V

    invoke-virtual {v4}, LL2/f;->I()I

    move-result v1

    invoke-virtual {v4}, LL2/f;->I()I

    invoke-virtual {v4}, LL2/f;->C()V

    invoke-virtual {v4}, LL2/f;->H()Z

    new-instance v3, Lcom/google/android/gms/internal/ads/No;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/No;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q2;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, LT2/v;->f()V

    :cond_8
    :goto_3
    invoke-virtual {v6, v11}, LT2/v;->h(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LT2/v;->d:[B

    iget v3, v6, LT2/v;->e:I

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/ar;->v(I[B)I

    move-result v1

    iget-object v3, v6, LT2/v;->d:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r2;->m:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2, v14, v15, v4}, Lcom/google/android/gms/internal/ads/iF;->c(JLcom/google/android/gms/internal/ads/sl;)V

    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/q2;->d:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    if-eqz v2, :cond_c

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->e:J

    sub-long v12, v20, v2

    long-to-int v4, v12

    add-int v14, v16, v4

    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/q2;->i:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v12, v1, Lcom/google/android/gms/internal/ads/q2;->j:Z

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/q2;->h:J

    sub-long/2addr v2, v4

    long-to-int v13, v2

    const/4 v15, 0x0

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    :cond_c
    :goto_4
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->e:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->h:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->f:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/q2;->i:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->j:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    :goto_5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->k:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/q2;->j:Z

    iget v5, v1, Lcom/google/android/gms/internal/ads/q2;->d:I

    const/4 v13, 0x5

    if-eq v5, v13, :cond_e

    if-eqz v2, :cond_d

    if-ne v5, v3, :cond_d

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :cond_e
    :goto_6
    or-int v2, v4, v3

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/q2;->j:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/r2;->l:Z

    :cond_f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/r2;->k:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    if-nez v3, :cond_10

    move/from16 v3, v22

    invoke-virtual {v8, v3}, LT2/v;->g(I)V

    invoke-virtual {v7, v3}, LT2/v;->g(I)V

    goto :goto_7

    :cond_10
    move/from16 v3, v22

    :goto_7
    invoke-virtual {v6, v3}, LT2/v;->g(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/r2;->l:Z

    iput v3, v4, Lcom/google/android/gms/internal/ads/q2;->d:I

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/q2;->f:J

    move-wide/from16 v1, v20

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/q2;->e:J

    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/q2;->k:Z

    move/from16 v3, v17

    move/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_11
    move/from16 v18, v4

    move-object/from16 v19, v5

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/r2;->j:Z

    if-nez v1, :cond_12

    move/from16 v1, v18

    move-object/from16 v2, v19

    invoke-virtual {v8, v2, v3, v1}, LT2/v;->e([BII)V

    invoke-virtual {v7, v2, v3, v1}, LT2/v;->e([BII)V

    goto :goto_8

    :cond_12
    move/from16 v1, v18

    move-object/from16 v2, v19

    :goto_8
    invoke-virtual {v6, v2, v3, v1}, LT2/v;->e([BII)V

    return-void
.end method

.method public final c()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/r2;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/r2;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/r2;->k:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->f:[Z

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->b:LT2/v;

    invoke-virtual {v1}, LT2/v;->f()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->c:LT2/v;

    invoke-virtual {v1}, LT2/v;->f()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->d:LT2/v;

    invoke-virtual {v1}, LT2/v;->f()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iF;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    if-eqz v1, :cond_0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r2;->h:Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/Np;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/iF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/r2;->e:J

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/q2;->k:Z

    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/q2;->j:Z

    iget v5, p1, Lcom/google/android/gms/internal/ads/q2;->d:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v5, v6, :cond_0

    if-eqz v3, :cond_1

    if-ne v5, v7, :cond_1

    :cond_0
    move v0, v7

    :cond_1
    or-int v8, v4, v0

    iput-boolean v8, p1, Lcom/google/android/gms/internal/ads/q2;->j:Z

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/q2;->e:J

    iget-wide v6, p1, Lcom/google/android/gms/internal/ads/q2;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v3

    const/4 v10, 0x0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/q2;->h:J

    sub-long/2addr v1, v3

    long-to-int v9, v1

    const/4 v11, 0x0

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/q2;->a:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    :goto_0
    iput-boolean v10, p1, Lcom/google/android/gms/internal/ads/q2;->g:Z

    :cond_3
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r2;->g:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r2;->h:Lcom/google/android/gms/internal/ads/a0;

    new-instance v1, Lcom/google/android/gms/internal/ads/q2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/q2;-><init>(Lcom/google/android/gms/internal/ads/a0;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/r2;->i:Lcom/google/android/gms/internal/ads/q2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Np;->v(Lcom/google/android/gms/internal/ads/H;LT2/F;)V

    return-void
.end method

.method public final j(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/r2;->k:J

    and-int/lit8 p1, p1, 0x2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/r2;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/r2;->l:Z

    return-void
.end method
