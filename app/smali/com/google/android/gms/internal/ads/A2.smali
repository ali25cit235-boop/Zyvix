.class public final Lcom/google/android/gms/internal/ads/A2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/sl;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Lcom/google/android/gms/internal/ads/en;

.field public final e:Lcom/google/android/gms/internal/ads/p1;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lcom/google/android/gms/internal/ads/v2;

.field public j:Lcom/google/android/gms/internal/ads/o0;

.field public k:Lcom/google/android/gms/internal/ads/H;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/en;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A2;->d:Lcom/google/android/gms/internal/ads/en;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->e:Lcom/google/android/gms/internal/ads/p1;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->a:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/sl;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->b:Lcom/google/android/gms/internal/ads/sl;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A2;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A2;->c:Landroid/util/SparseIntArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/v2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/v2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A2;->i:Lcom/google/android/gms/internal/ads/v2;

    sget-object v0, Lcom/google/android/gms/internal/ads/H;->i:Lcom/google/android/gms/internal/ads/p1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A2;->k:Lcom/google/android/gms/internal/ads/H;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/A2;->o:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/C2;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    new-instance p2, Lcom/google/android/gms/internal/ads/z2;

    new-instance v0, Lcom/google/android/gms/internal/ads/si;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/si;-><init>(Lcom/google/android/gms/internal/ads/A2;)V

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/y2;)V

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/B;->D:J

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/A2;->l:Z

    const/16 v3, 0x47

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v17, -0x1

    if-eqz v2, :cond_15

    cmp-long v2, v12, v17

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/A2;->i:Lcom/google/android/gms/internal/ads/v2;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_0

    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/v2;->c:Z

    if-eqz v2, :cond_1

    :cond_0
    move v11, v3

    move v7, v4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_7

    :cond_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/A2;->o:I

    if-gtz v2, :cond_2

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/B;)V

    return v4

    :cond_2
    iget-boolean v11, v8, Lcom/google/android/gms/internal/ads/v2;->e:Z

    const-wide/32 v12, 0x1b8a0

    iget-object v14, v8, Lcom/google/android/gms/internal/ads/v2;->b:Lcom/google/android/gms/internal/ads/sl;

    if-nez v11, :cond_9

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/B;

    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/B;->D:J

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    int-to-long v6, v12

    sub-long/2addr v10, v6

    iget-wide v6, v9, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v6, v6, v10

    if-eqz v6, :cond_3

    iput-wide v10, v1, LD/a;->a:J

    return v5

    :cond_3
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iput v4, v9, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v9, v1, v4, v12, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget v1, v14, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v6, v14, Lcom/google/android/gms/internal/ads/sl;->c:I

    add-int/lit16 v7, v6, -0xbc

    :goto_0
    if-lt v7, v1, :cond_8

    iget-object v9, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v10, -0x4

    move v11, v4

    :goto_1
    const/4 v12, 0x4

    if-gt v10, v12, :cond_7

    mul-int/lit16 v12, v10, 0xbc

    add-int/2addr v12, v7

    if-lt v12, v1, :cond_4

    if-ge v12, v6, :cond_4

    aget-byte v12, v9, v12

    if-eq v12, v3, :cond_5

    :cond_4
    move v11, v4

    goto :goto_2

    :cond_5
    add-int/2addr v11, v5

    const/4 v12, 0x5

    if-ne v11, v12, :cond_6

    invoke-static {v14, v7, v2}, Lcom/google/android/gms/internal/ads/ar;->w(Lcom/google/android/gms/internal/ads/sl;II)J

    move-result-wide v9

    cmp-long v11, v9, v15

    if-eqz v11, :cond_7

    move-wide v6, v9

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_8
    move-wide v6, v15

    :goto_3
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/v2;->g:J

    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/v2;->e:Z

    return v4

    :cond_9
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/v2;->g:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_a

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/B;)V

    return v4

    :cond_a
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/v2;->d:Z

    if-nez v6, :cond_f

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/B;

    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/B;->D:J

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-wide v12, v6, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v4, v12, v9

    if-eqz v4, :cond_b

    iput-wide v9, v1, LD/a;->a:J

    return v5

    :cond_b
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    const/4 v7, 0x0

    iput v7, v6, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v6, v1, v7, v3, v7}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget v1, v14, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v3, v14, Lcom/google/android/gms/internal/ads/sl;->c:I

    :goto_4
    if-ge v1, v3, :cond_e

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aget-byte v4, v4, v1

    const/16 v11, 0x47

    if-eq v4, v11, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v14, v1, v2}, Lcom/google/android/gms/internal/ads/ar;->w(Lcom/google/android/gms/internal/ads/sl;II)J

    move-result-wide v9

    cmp-long v4, v9, v15

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    move-wide v9, v15

    :goto_6
    iput-wide v9, v8, Lcom/google/android/gms/internal/ads/v2;->f:J

    iput-boolean v5, v8, Lcom/google/android/gms/internal/ads/v2;->d:Z

    const/4 v7, 0x0

    return v7

    :cond_f
    move v7, v4

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/v2;->f:J

    cmp-long v3, v1, v15

    if-nez v3, :cond_10

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/B;)V

    return v7

    :cond_10
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    move-result-wide v1

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/v2;->g:J

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Bm;->c(J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v8, Lcom/google/android/gms/internal/ads/v2;->h:J

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/v2;->b(Lcom/google/android/gms/internal/ads/B;)V

    return v7

    :goto_7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/A2;->m:Z

    if-nez v2, :cond_12

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/A2;->m:Z

    move v2, v7

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/v2;->h:J

    cmp-long v3, v6, v15

    if-eqz v3, :cond_11

    new-instance v3, Lcom/google/android/gms/internal/ads/o0;

    iget v4, v0, Lcom/google/android/gms/internal/ads/A2;->o:I

    new-instance v14, Lcom/google/android/gms/internal/ads/p1;

    const/16 v15, 0xc

    invoke-direct {v14, v15}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    move v15, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/Y2;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v5, v4, v8}, Lcom/google/android/gms/internal/ads/Y2;-><init>(ILcom/google/android/gms/internal/ads/Bm;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    move-object v8, v14

    move v4, v15

    const-wide/16 v14, 0xbc

    const/16 v16, 0x3ac

    move-wide/from16 v21, v9

    move v9, v11

    const-wide/16 v10, 0x0

    move-object v4, v8

    move-wide/from16 v8, v19

    move-wide/from16 v1, v21

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/z;-><init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/y;JJJJJI)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/A2;->j:Lcom/google/android/gms/internal/ads/o0;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/A2;->k:Lcom/google/android/gms/internal/ads/H;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/u;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/H;->t(Lcom/google/android/gms/internal/ads/U;)V

    goto :goto_8

    :cond_11
    move-wide v1, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/A2;->k:Lcom/google/android/gms/internal/ads/H;

    new-instance v4, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v4, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/H;->t(Lcom/google/android/gms/internal/ads/U;)V

    goto :goto_8

    :cond_12
    move-wide v1, v9

    :goto_8
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/A2;->n:Z

    if-eqz v3, :cond_13

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/A2;->n:Z

    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/A2;->d(JJ)V

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, p2

    const/4 v15, 0x1

    goto :goto_9

    :cond_14
    move-object/from16 v3, p2

    iput-wide v1, v3, LD/a;->a:J

    const/4 v15, 0x1

    return v15

    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/A2;->j:Lcom/google/android/gms/internal/ads/o0;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v;

    if-eqz v2, :cond_16

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/z;->d(Lcom/google/android/gms/internal/ads/B;LD/a;)I

    move-result v1

    return v1

    :cond_15
    move v15, v5

    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/A2;->b:Lcom/google/android/gms/internal/ads/sl;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    rsub-int v3, v3, 0x24b8

    const/16 v4, 0xbc

    if-lt v3, v4, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v3

    if-lez v3, :cond_18

    iget v5, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    const/4 v7, 0x0

    invoke-static {v2, v5, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    const/4 v6, -0x1

    if-ge v3, v4, :cond_1c

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    rsub-int v7, v3, 0x24b8

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v8, v2, v3, v7}, Lcom/google/android/gms/internal/ads/B;->C([BII)I

    move-result v7

    if-ne v7, v6, :cond_1b

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v4, v1, :cond_1a

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/C2;

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/u2;

    if-eqz v2, :cond_19

    check-cast v1, Lcom/google/android/gms/internal/ads/u2;

    iget v2, v1, Lcom/google/android/gms/internal/ads/u2;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_19

    iget v2, v1, Lcom/google/android/gms/internal/ads/u2;->j:I

    if-ne v2, v6, :cond_19

    new-instance v2, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    invoke-virtual {v1, v15, v2}, Lcom/google/android/gms/internal/ads/u2;->a(ILcom/google/android/gms/internal/ads/sl;)V

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1a
    return v6

    :cond_1b
    add-int/2addr v3, v7

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    goto :goto_a

    :cond_1c
    iget v2, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    :goto_c
    if-ge v2, v3, :cond_1d

    aget-byte v8, v7, v2

    const/16 v11, 0x47

    if-eq v8, v11, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    add-int/2addr v2, v4

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-le v2, v3, :cond_1e

    const/16 v19, 0x0

    return v19

    :cond_1e
    const/16 v19, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    const/high16 v7, 0x800000

    and-int/2addr v7, v4

    if-eqz v7, :cond_1f

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    return v19

    :cond_1f
    const/high16 v7, 0x400000

    and-int/2addr v7, v4

    if-eqz v7, :cond_20

    move v7, v15

    goto :goto_d

    :cond_20
    const/4 v7, 0x0

    :goto_d
    shr-int/lit8 v8, v4, 0x8

    and-int/lit8 v9, v4, 0x20

    and-int/lit8 v10, v4, 0x10

    and-int/lit16 v8, v8, 0x1fff

    if-eqz v10, :cond_21

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/C2;

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_22

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :goto_f
    const/16 v19, 0x0

    return v19

    :cond_22
    const/16 v19, 0x0

    and-int/lit8 v4, v4, 0xf

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/A2;->c:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v4, -0x1

    invoke-virtual {v10, v8, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v10, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v4, :cond_23

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    return v19

    :cond_23
    add-int/2addr v11, v15

    and-int/lit8 v10, v11, 0xf

    if-eq v4, v10, :cond_24

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/C2;->h()V

    :cond_24
    if-eqz v9, :cond_26

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_25

    const/4 v9, 0x2

    goto :goto_10

    :cond_25
    const/4 v9, 0x0

    :goto_10
    or-int/2addr v7, v9

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_26
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/A2;->l:Z

    if-nez v4, :cond_27

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/A2;->h:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    invoke-interface {v5, v7, v1}, Lcom/google/android/gms/internal/ads/C2;->a(ILcom/google/android/gms/internal/ads/sl;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    if-nez v4, :cond_29

    :cond_28
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/A2;->l:Z

    if-eqz v3, :cond_29

    cmp-long v3, v12, v17

    if-eqz v3, :cond_29

    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/A2;->n:Z

    :cond_29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_f
.end method

.method public final d(JJ)V
    .locals 9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Bm;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/Bm;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Bm;->d()J

    move-result-wide v5

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    cmp-long v2, v5, v2

    if-eqz v2, :cond_1

    cmp-long v2, v5, p3

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/Bm;->e(J)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    cmp-long p1, p3, v2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->j:Lcom/google/android/gms/internal/ads/o0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/z;->e(J)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->b:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/C2;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/C2;->h()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A2;->b:Lcom/google/android/gms/internal/ads/sl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A2;->e:Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Np;-><init>(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/F1;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A2;->k:Lcom/google/android/gms/internal/ads/H;

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
