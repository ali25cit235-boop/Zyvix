.class public final LT2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LW1/p;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:LA1/i;

.field public final f:LK2/g;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:LT2/y;

.field public k:LT2/x;

.field public l:Lo2/n;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILK2/g;LW1/v;LA1/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LT2/D;->e:LA1/i;

    iput p1, p0, LT2/D;->a:I

    iput-object p2, p0, LT2/D;->f:LK2/g;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LT2/D;->b:Ljava/util/List;

    new-instance p1, LW1/p;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LW1/p;-><init>([BI)V

    iput-object p1, p0, LT2/D;->c:LW1/p;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LT2/D;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, LT2/D;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, LT2/D;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, LT2/D;->d:Landroid/util/SparseIntArray;

    new-instance p4, LT2/y;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, LT2/y;-><init>(I)V

    iput-object p4, p0, LT2/D;->j:LT2/y;

    sget-object p4, Lo2/n;->w:Ln5/w;

    iput-object p4, p0, LT2/D;->l:Lo2/n;

    const/4 p4, -0x1

    iput p4, p0, LT2/D;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_0
    if-ge v0, p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT2/G;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LT2/C;

    new-instance p4, Ln5/E0;

    invoke-direct {p4, p0}, Ln5/E0;-><init>(LT2/D;)V

    invoke-direct {p1, p4}, LT2/C;-><init>(LT2/B;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 11

    iget-object p1, p0, LT2/D;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW1/v;

    monitor-enter v4

    :try_start_0
    iget-wide v5, v4, LW1/v;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, LW1/v;->d()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-eqz v5, :cond_1

    cmp-long v2, v9, v2

    if-eqz v2, :cond_1

    cmp-long v2, v9, p3

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v4, p3, p4}, LW1/v;->e(J)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    cmp-long p1, p3, v2

    if-eqz p1, :cond_5

    iget-object p1, p0, LT2/D;->k:LT2/x;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/z;->c(J)V

    :cond_5
    iget-object p1, p0, LT2/D;->c:LW1/p;

    invoke-virtual {p1, v0}, LW1/p;->C(I)V

    iget-object p1, p0, LT2/D;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_3
    iget-object p1, p0, LT2/D;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT2/G;

    invoke-interface {p1}, LT2/G;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 6

    iget-object v0, p0, LT2/D;->c:LW1/p;

    iget-object v0, v0, LW1/p;->a:[B

    check-cast p1, Lo2/i;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Lo2/i;->v([BIIZ)Z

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
    invoke-virtual {p1, v2}, Lo2/i;->r(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final f(Lo2/n;)V
    .locals 2

    iget v0, p0, LT2/D;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, LA7/a;

    iget-object v1, p0, LT2/D;->f:LK2/g;

    invoke-direct {v0, p1, v1}, LA7/a;-><init>(Lo2/n;LK2/g;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LT2/D;->l:Lo2/n;

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    iget-wide v12, v2, Lo2/i;->D:J

    iget-boolean v2, v0, LT2/D;->n:Z

    const/16 v3, 0x47

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v17, -0x1

    if-eqz v2, :cond_13

    cmp-long v2, v12, v17

    iget-object v8, v0, LT2/D;->j:LT2/y;

    if-eqz v2, :cond_f

    iget-boolean v2, v8, LT2/y;->d:Z

    if-nez v2, :cond_f

    iget v2, v0, LT2/D;->q:I

    if-gtz v2, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v8, v1}, LT2/y;->a(Lo2/i;)V

    return v4

    :cond_0
    iget-boolean v9, v8, LT2/y;->f:Z

    iget-object v10, v8, LT2/y;->c:LW1/p;

    const v11, 0x1b8a0

    if-nez v9, :cond_7

    move-object/from16 v9, p1

    check-cast v9, Lo2/i;

    int-to-long v11, v11

    iget-wide v13, v9, Lo2/i;->D:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    int-to-long v6, v11

    sub-long/2addr v13, v6

    iget-wide v6, v9, Lo2/i;->E:J

    cmp-long v6, v6, v13

    if-eqz v6, :cond_1

    iput-wide v13, v1, LD/a;->a:J

    return v5

    :cond_1
    invoke-virtual {v10, v11}, LW1/p;->C(I)V

    iput v4, v9, Lo2/i;->G:I

    iget-object v1, v10, LW1/p;->a:[B

    invoke-virtual {v9, v1, v4, v11, v4}, Lo2/i;->v([BIIZ)Z

    iget v1, v10, LW1/p;->b:I

    iget v6, v10, LW1/p;->c:I

    add-int/lit16 v7, v6, -0xbc

    :goto_0
    if-lt v7, v1, :cond_6

    iget-object v9, v10, LW1/p;->a:[B

    const/4 v11, -0x4

    move v12, v4

    :goto_1
    const/4 v13, 0x4

    if-gt v11, v13, :cond_5

    mul-int/lit16 v13, v11, 0xbc

    add-int/2addr v13, v7

    if-lt v13, v1, :cond_3

    if-ge v13, v6, :cond_3

    aget-byte v13, v9, v13

    if-eq v13, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v12, v5

    const/4 v13, 0x5

    if-ne v12, v13, :cond_4

    invoke-static {v10, v7, v2}, Li5/T4;->a(LW1/p;II)J

    move-result-wide v11

    cmp-long v9, v11, v15

    if-eqz v9, :cond_5

    move-wide v6, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v12, v4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_6
    move-wide v6, v15

    :goto_3
    iput-wide v6, v8, LT2/y;->h:J

    iput-boolean v5, v8, LT2/y;->f:Z

    return v4

    :cond_7
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v6, v8, LT2/y;->h:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v8, v1}, LT2/y;->a(Lo2/i;)V

    return v4

    :cond_8
    iget-boolean v6, v8, LT2/y;->e:Z

    if-nez v6, :cond_d

    int-to-long v6, v11

    move-object/from16 v9, p1

    check-cast v9, Lo2/i;

    iget-wide v11, v9, Lo2/i;->D:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    iget-wide v11, v9, Lo2/i;->E:J

    int-to-long v13, v4

    cmp-long v7, v11, v13

    if-eqz v7, :cond_9

    iput-wide v13, v1, LD/a;->a:J

    return v5

    :cond_9
    invoke-virtual {v10, v6}, LW1/p;->C(I)V

    iput v4, v9, Lo2/i;->G:I

    iget-object v1, v10, LW1/p;->a:[B

    invoke-virtual {v9, v1, v4, v6, v4}, Lo2/i;->v([BIIZ)Z

    iget v1, v10, LW1/p;->b:I

    iget v6, v10, LW1/p;->c:I

    :goto_4
    if-ge v1, v6, :cond_c

    iget-object v7, v10, LW1/p;->a:[B

    aget-byte v7, v7, v1

    if-eq v7, v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v10, v1, v2}, Li5/T4;->a(LW1/p;II)J

    move-result-wide v11

    cmp-long v7, v11, v15

    if-eqz v7, :cond_b

    move-wide v6, v11

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    move-wide v6, v15

    :goto_6
    iput-wide v6, v8, LT2/y;->g:J

    iput-boolean v5, v8, LT2/y;->e:Z

    return v4

    :cond_d
    iget-wide v1, v8, LT2/y;->g:J

    cmp-long v3, v1, v15

    if-nez v3, :cond_e

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v8, v1}, LT2/y;->a(Lo2/i;)V

    return v4

    :cond_e
    iget-object v3, v8, LT2/y;->b:LW1/v;

    invoke-virtual {v3, v1, v2}, LW1/v;->b(J)J

    move-result-wide v1

    iget-wide v5, v8, LT2/y;->h:J

    invoke-virtual {v3, v5, v6}, LW1/v;->c(J)J

    move-result-wide v5

    sub-long/2addr v5, v1

    iput-wide v5, v8, LT2/y;->i:J

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v8, v1}, LT2/y;->a(Lo2/i;)V

    return v4

    :cond_f
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v2, v0, LT2/D;->o:Z

    if-nez v2, :cond_11

    iput-boolean v5, v0, LT2/D;->o:Z

    iget-wide v6, v8, LT2/y;->i:J

    cmp-long v2, v6, v15

    if-eqz v2, :cond_10

    move v2, v3

    new-instance v3, LT2/x;

    iget v9, v0, LT2/D;->q:I

    move v10, v4

    new-instance v4, Ln5/z;

    const/16 v11, 0x12

    invoke-direct {v4, v11}, Ln5/z;-><init>(I)V

    move v11, v5

    new-instance v5, LC0/x;

    iget-object v8, v8, LT2/y;->b:LW1/v;

    invoke-direct {v5, v9, v8}, LC0/x;-><init>(ILW1/v;)V

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    const/16 v16, 0x3ac

    move v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0xbc

    move/from16 v2, v19

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/z;-><init>(Lo2/e;Lo2/g;JJJJJI)V

    iput-object v3, v0, LT2/D;->k:LT2/x;

    iget-object v4, v0, LT2/D;->l:Lo2/n;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v3, Lo2/d;

    invoke-interface {v4, v3}, Lo2/n;->x(Lo2/v;)V

    goto :goto_7

    :cond_10
    move v2, v4

    iget-object v3, v0, LT2/D;->l:Lo2/n;

    new-instance v4, Lo2/p;

    invoke-direct {v4, v6, v7}, Lo2/p;-><init>(J)V

    invoke-interface {v3, v4}, Lo2/n;->x(Lo2/v;)V

    goto :goto_7

    :cond_11
    move v2, v4

    :goto_7
    iget-boolean v3, v0, LT2/D;->p:Z

    if-eqz v3, :cond_12

    iput-boolean v2, v0, LT2/D;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, LT2/D;->c(JJ)V

    move-object/from16 v5, p1

    check-cast v5, Lo2/i;

    iget-wide v5, v5, Lo2/i;->E:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v1, LD/a;->a:J

    const/4 v15, 0x1

    return v15

    :cond_12
    const/4 v15, 0x1

    iget-object v3, v0, LT2/D;->k:LT2/x;

    if-eqz v3, :cond_14

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/v;

    if-eqz v4, :cond_14

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/z;->a(Lo2/i;LD/a;)I

    move-result v1

    return v1

    :cond_13
    move v2, v4

    move v15, v5

    :cond_14
    iget-object v1, v0, LT2/D;->c:LW1/p;

    iget-object v3, v1, LW1/p;->a:[B

    iget v4, v1, LW1/p;->b:I

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-ge v4, v5, :cond_16

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v4

    if-lez v4, :cond_15

    iget v6, v1, LW1/p;->b:I

    invoke-static {v3, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    invoke-virtual {v1, v4, v3}, LW1/p;->D(I[B)V

    :cond_16
    :goto_8
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v4

    if-ge v4, v5, :cond_18

    iget v4, v1, LW1/p;->c:I

    rsub-int v6, v4, 0x24b8

    move-object/from16 v7, p1

    check-cast v7, Lo2/i;

    invoke-virtual {v7, v3, v4, v6}, Lo2/i;->A([BII)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_17

    return v7

    :cond_17
    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, LW1/p;->E(I)V

    goto :goto_8

    :cond_18
    iget v3, v1, LW1/p;->b:I

    iget v4, v1, LW1/p;->c:I

    iget-object v6, v1, LW1/p;->a:[B

    :goto_9
    if-ge v3, v4, :cond_19

    aget-byte v7, v6, v3

    const/16 v8, 0x47

    if-eq v7, v8, :cond_19

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    add-int/2addr v3, v5

    iget v4, v1, LW1/p;->c:I

    if-le v3, v4, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {v1}, LW1/p;->g()I

    move-result v5

    const/high16 v6, 0x800000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1b

    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    return v2

    :cond_1b
    const/high16 v6, 0x400000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1c

    move v6, v15

    goto :goto_a

    :cond_1c
    move v6, v2

    :goto_a
    const v7, 0x1fff00

    and-int/2addr v7, v5

    shr-int/lit8 v7, v7, 0x8

    and-int/lit8 v8, v5, 0x20

    if-eqz v8, :cond_1d

    move v8, v15

    goto :goto_b

    :cond_1d
    move v8, v2

    :goto_b
    and-int/lit8 v9, v5, 0x10

    if-eqz v9, :cond_1e

    iget-object v9, v0, LT2/D;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT2/G;

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_1f

    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    return v2

    :cond_1f
    and-int/lit8 v5, v5, 0xf

    iget-object v10, v0, LT2/D;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v10, v7, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v10, v7, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v5, :cond_20

    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    return v2

    :cond_20
    add-int/2addr v11, v15

    and-int/lit8 v10, v11, 0xf

    if-eq v5, v10, :cond_21

    invoke-interface {v9}, LT2/G;->a()V

    :cond_21
    if-eqz v8, :cond_23

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v5

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v8

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_22

    const/4 v8, 0x2

    goto :goto_d

    :cond_22
    move v8, v2

    :goto_d
    or-int/2addr v6, v8

    sub-int/2addr v5, v15

    invoke-virtual {v1, v5}, LW1/p;->G(I)V

    :cond_23
    iget-boolean v5, v0, LT2/D;->n:Z

    if-nez v5, :cond_24

    iget-object v8, v0, LT2/D;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v7, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v7

    if-nez v7, :cond_25

    :cond_24
    invoke-virtual {v1, v3}, LW1/p;->E(I)V

    invoke-interface {v9, v6, v1}, LT2/G;->c(ILW1/p;)V

    invoke-virtual {v1, v4}, LW1/p;->E(I)V

    :cond_25
    if-nez v5, :cond_26

    iget-boolean v4, v0, LT2/D;->n:Z

    if-eqz v4, :cond_26

    cmp-long v4, v12, v17

    if-eqz v4, :cond_26

    iput-boolean v15, v0, LT2/D;->p:Z

    :cond_26
    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    return v2
.end method
