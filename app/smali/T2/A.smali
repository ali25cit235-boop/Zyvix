.class public final LT2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:LW1/v;

.field public final b:Landroid/util/SparseArray;

.field public final c:LW1/p;

.field public final d:LT2/y;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:LT2/x;

.field public j:Lo2/n;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, LW1/v;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LW1/v;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LT2/A;->a:LW1/v;

    new-instance v0, LW1/p;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, LT2/A;->c:LW1/p;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LT2/A;->b:Landroid/util/SparseArray;

    new-instance v0, LT2/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LT2/y;-><init>(I)V

    iput-object v0, p0, LT2/A;->d:LT2/y;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 6

    iget-object p1, p0, LT2/A;->a:LW1/v;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, LW1/v;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p1}, LW1/v;->d()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    cmp-long p2, v4, p3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    move p2, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, p3, p4}, LW1/v;->e(J)V

    :cond_3
    iget-object p1, p0, LT2/A;->i:LT2/x;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/z;->c(J)V

    :cond_4
    move p1, v1

    :goto_2
    iget-object p2, p0, LT2/A;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT2/z;

    iput-boolean v1, p2, LT2/z;->f:Z

    iget-object p2, p2, LT2/z;->a:LT2/i;

    invoke-interface {p2}, LT2/i;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final d(Lo2/m;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lo2/i;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lo2/i;->v([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Lo2/i;->a(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Lo2/i;->v([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    return v3

    :cond_6
    :goto_0
    return v2
.end method

.method public final f(Lo2/n;)V
    .locals 0

    iput-object p1, p0, LT2/A;->j:Lo2/n;

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LT2/A;->j:Lo2/n;

    invoke-static {v2}, LW1/a;->m(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    iget-wide v12, v2, Lo2/i;->D:J

    const-wide/16 v17, -0x1

    cmp-long v2, v12, v17

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v9, 0x1ba

    iget-object v10, v0, LT2/A;->d:LT2/y;

    if-eqz v2, :cond_a

    iget-boolean v11, v10, LT2/y;->d:Z

    if-nez v11, :cond_a

    iget-boolean v2, v10, LT2/y;->f:Z

    iget-object v11, v10, LT2/y;->c:LW1/p;

    const-wide/16 v12, 0x4e20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    iget-wide v14, v2, Lo2/i;->D:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v6, v12

    int-to-long v12, v6

    sub-long/2addr v14, v12

    iget-wide v12, v2, Lo2/i;->E:J

    cmp-long v12, v12, v14

    if-eqz v12, :cond_0

    iput-wide v14, v1, LD/a;->a:J

    return v3

    :cond_0
    invoke-virtual {v11, v6}, LW1/p;->C(I)V

    iput v5, v2, Lo2/i;->G:I

    iget-object v1, v11, LW1/p;->a:[B

    invoke-virtual {v2, v1, v5, v6, v5}, Lo2/i;->v([BIIZ)Z

    iget v1, v11, LW1/p;->b:I

    iget v2, v11, LW1/p;->c:I

    sub-int/2addr v2, v4

    :goto_0
    if-lt v2, v1, :cond_2

    iget-object v4, v11, LW1/p;->a:[B

    invoke-static {v2, v4}, LT2/y;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_1

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v11, v4}, LW1/p;->F(I)V

    invoke-static {v11}, LT2/y;->c(LW1/p;)J

    move-result-wide v12

    cmp-long v4, v12, v7

    if-eqz v4, :cond_1

    move-wide v7, v12

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v7, v10, LT2/y;->h:J

    iput-boolean v3, v10, LT2/y;->f:Z

    return v5

    :cond_3
    iget-wide v14, v10, LT2/y;->h:J

    cmp-long v2, v14, v7

    if-nez v2, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v10, v1}, LT2/y;->a(Lo2/i;)V

    return v5

    :cond_4
    iget-boolean v2, v10, LT2/y;->e:Z

    if-nez v2, :cond_8

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    iget-wide v14, v2, Lo2/i;->D:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v4, v12

    iget-wide v12, v2, Lo2/i;->E:J

    int-to-long v14, v5

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    iput-wide v14, v1, LD/a;->a:J

    return v3

    :cond_5
    invoke-virtual {v11, v4}, LW1/p;->C(I)V

    iput v5, v2, Lo2/i;->G:I

    iget-object v1, v11, LW1/p;->a:[B

    invoke-virtual {v2, v1, v5, v4, v5}, Lo2/i;->v([BIIZ)Z

    iget v1, v11, LW1/p;->b:I

    iget v2, v11, LW1/p;->c:I

    :goto_2
    add-int/lit8 v4, v2, -0x3

    if-ge v1, v4, :cond_7

    iget-object v4, v11, LW1/p;->a:[B

    invoke-static {v1, v4}, LT2/y;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_6

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v11, v4}, LW1/p;->F(I)V

    invoke-static {v11}, LT2/y;->c(LW1/p;)J

    move-result-wide v12

    cmp-long v4, v12, v7

    if-eqz v4, :cond_6

    move-wide v7, v12

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    iput-wide v7, v10, LT2/y;->g:J

    iput-boolean v3, v10, LT2/y;->e:Z

    return v5

    :cond_8
    iget-wide v1, v10, LT2/y;->g:J

    cmp-long v3, v1, v7

    if-nez v3, :cond_9

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v10, v1}, LT2/y;->a(Lo2/i;)V

    return v5

    :cond_9
    iget-object v3, v10, LT2/y;->b:LW1/v;

    invoke-virtual {v3, v1, v2}, LW1/v;->b(J)J

    move-result-wide v1

    iget-wide v6, v10, LT2/y;->h:J

    invoke-virtual {v3, v6, v7}, LW1/v;->c(J)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v10, LT2/y;->i:J

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v10, v1}, LT2/y;->a(Lo2/i;)V

    return v5

    :cond_a
    iget-boolean v11, v0, LT2/A;->k:Z

    if-nez v11, :cond_c

    iput-boolean v3, v0, LT2/A;->k:Z

    move-wide v14, v7

    move v8, v6

    iget-wide v6, v10, LT2/y;->i:J

    cmp-long v11, v6, v14

    if-eqz v11, :cond_b

    move v11, v3

    new-instance v3, LT2/x;

    move v14, v4

    new-instance v4, Ln5/z;

    const/16 v15, 0x12

    invoke-direct {v4, v15}, Ln5/z;-><init>(I)V

    move v15, v5

    new-instance v5, LK/t;

    iget-object v10, v10, LT2/y;->b:LW1/v;

    invoke-direct {v5, v10}, LK/t;-><init>(LW1/v;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    const/16 v16, 0x3e8

    move/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v14

    move/from16 v23, v15

    const-wide/16 v14, 0xbc

    move/from16 v24, v2

    move-wide/from16 v8, v19

    move/from16 v2, v23

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/z;-><init>(Lo2/e;Lo2/g;JJJJJI)V

    iput-object v3, v0, LT2/A;->i:LT2/x;

    iget-object v4, v0, LT2/A;->j:Lo2/n;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v3, Lo2/d;

    invoke-interface {v4, v3}, Lo2/n;->x(Lo2/v;)V

    goto :goto_4

    :cond_b
    move/from16 v24, v2

    move v2, v5

    iget-object v3, v0, LT2/A;->j:Lo2/n;

    new-instance v4, Lo2/p;

    invoke-direct {v4, v6, v7}, Lo2/p;-><init>(J)V

    invoke-interface {v3, v4}, Lo2/n;->x(Lo2/v;)V

    goto :goto_4

    :cond_c
    move/from16 v24, v2

    move v2, v5

    :goto_4
    iget-object v3, v0, LT2/A;->i:LT2/x;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/v;

    if-eqz v4, :cond_d

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/z;->a(Lo2/i;LD/a;)I

    move-result v1

    return v1

    :cond_d
    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    iput v2, v1, Lo2/i;->G:I

    if-eqz v24, :cond_e

    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v3

    sub-long/2addr v12, v3

    goto :goto_5

    :cond_e
    move-wide/from16 v12, v17

    :goto_5
    cmp-long v3, v12, v17

    if-eqz v3, :cond_f

    const-wide/16 v3, 0x4

    cmp-long v3, v12, v3

    if-gez v3, :cond_f

    goto :goto_6

    :cond_f
    iget-object v3, v0, LT2/A;->c:LW1/p;

    iget-object v4, v3, LW1/p;->a:[B

    const/4 v11, 0x1

    const/4 v14, 0x4

    invoke-virtual {v1, v4, v2, v14, v11}, Lo2/i;->v([BIIZ)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3, v2}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v4

    const/16 v5, 0x1b9

    if-ne v4, v5, :cond_11

    :goto_6
    const/4 v1, -0x1

    return v1

    :cond_11
    const/16 v5, 0x1ba

    if-ne v4, v5, :cond_12

    iget-object v4, v3, LW1/p;->a:[B

    const/16 v5, 0xa

    invoke-virtual {v1, v4, v2, v5, v2}, Lo2/i;->v([BIIZ)Z

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->t()I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0xe

    invoke-virtual {v1, v3}, Lo2/i;->r(I)V

    return v2

    :cond_12
    const/16 v5, 0x1bb

    const/4 v6, 0x2

    const/4 v7, 0x6

    if-ne v4, v5, :cond_13

    iget-object v4, v3, LW1/p;->a:[B

    invoke-virtual {v1, v4, v2, v6, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v3, v2}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->z()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v1, v3}, Lo2/i;->r(I)V

    return v2

    :cond_13
    and-int/lit16 v5, v4, -0x100

    const/16 v8, 0x8

    shr-int/2addr v5, v8

    const/4 v11, 0x1

    if-eq v5, v11, :cond_14

    invoke-virtual {v1, v11}, Lo2/i;->r(I)V

    return v2

    :cond_14
    and-int/lit16 v5, v4, 0xff

    iget-object v9, v0, LT2/A;->b:Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LT2/z;

    iget-boolean v11, v0, LT2/A;->e:Z

    if-nez v11, :cond_1a

    if-nez v10, :cond_18

    const/16 v11, 0xbd

    if-ne v5, v11, :cond_15

    new-instance v4, LT2/c;

    invoke-direct {v4}, LT2/c;-><init>()V

    const/4 v11, 0x1

    iput-boolean v11, v0, LT2/A;->f:Z

    iget-wide v11, v1, Lo2/i;->E:J

    iput-wide v11, v0, LT2/A;->h:J

    goto :goto_7

    :cond_15
    and-int/lit16 v11, v4, 0xe0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    if-ne v11, v12, :cond_16

    new-instance v4, LT2/u;

    const/4 v11, 0x0

    invoke-direct {v4, v13, v2, v11}, LT2/u;-><init>(Ljava/lang/String;II)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LT2/A;->f:Z

    iget-wide v11, v1, Lo2/i;->E:J

    iput-wide v11, v0, LT2/A;->h:J

    goto :goto_7

    :cond_16
    and-int/lit16 v4, v4, 0xf0

    const/16 v11, 0xe0

    if-ne v4, v11, :cond_17

    new-instance v4, LT2/k;

    invoke-direct {v4, v13}, LT2/k;-><init>(LF3/c;)V

    const/4 v11, 0x1

    iput-boolean v11, v0, LT2/A;->g:Z

    iget-wide v11, v1, Lo2/i;->E:J

    iput-wide v11, v0, LT2/A;->h:J

    goto :goto_7

    :cond_17
    move-object v4, v13

    :goto_7
    if-eqz v4, :cond_18

    new-instance v10, LT2/F;

    const/16 v11, 0x100

    invoke-direct {v10, v5, v11}, LT2/F;-><init>(II)V

    iget-object v11, v0, LT2/A;->j:Lo2/n;

    invoke-interface {v4, v11, v10}, LT2/i;->f(Lo2/n;LT2/F;)V

    new-instance v10, LT2/z;

    iget-object v11, v0, LT2/A;->a:LW1/v;

    invoke-direct {v10, v4, v11}, LT2/z;-><init>(LT2/i;LW1/v;)V

    invoke-virtual {v9, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v4, v0, LT2/A;->f:Z

    if-eqz v4, :cond_19

    iget-boolean v4, v0, LT2/A;->g:Z

    if-eqz v4, :cond_19

    iget-wide v4, v0, LT2/A;->h:J

    const-wide/16 v11, 0x2000

    add-long/2addr v4, v11

    goto :goto_8

    :cond_19
    const-wide/32 v4, 0x100000

    :goto_8
    iget-wide v11, v1, Lo2/i;->E:J

    cmp-long v4, v11, v4

    if-lez v4, :cond_1a

    const/4 v11, 0x1

    iput-boolean v11, v0, LT2/A;->e:Z

    iget-object v4, v0, LT2/A;->j:Lo2/n;

    invoke-interface {v4}, Lo2/n;->f()V

    :cond_1a
    iget-object v4, v3, LW1/p;->a:[B

    invoke-virtual {v1, v4, v2, v6, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v3, v2}, LW1/p;->F(I)V

    invoke-virtual {v3}, LW1/p;->z()I

    move-result v4

    add-int/2addr v4, v7

    if-nez v10, :cond_1b

    invoke-virtual {v1, v4}, Lo2/i;->r(I)V

    return v2

    :cond_1b
    invoke-virtual {v3, v4}, LW1/p;->C(I)V

    iget-object v5, v3, LW1/p;->a:[B

    invoke-virtual {v1, v5, v2, v4, v2}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v3, v7}, LW1/p;->F(I)V

    iget-object v1, v10, LT2/z;->c:LL2/f;

    iget-object v4, v1, LL2/f;->b:[B

    const/4 v5, 0x3

    invoke-virtual {v3, v4, v2, v5}, LW1/p;->e([BII)V

    invoke-virtual {v1, v2}, LL2/f;->p(I)V

    invoke-virtual {v1, v8}, LL2/f;->s(I)V

    invoke-virtual {v1}, LL2/f;->h()Z

    move-result v4

    iput-boolean v4, v10, LT2/z;->d:Z

    invoke-virtual {v1}, LL2/f;->h()Z

    move-result v4

    iput-boolean v4, v10, LT2/z;->e:Z

    invoke-virtual {v1, v7}, LL2/f;->s(I)V

    invoke-virtual {v1, v8}, LL2/f;->i(I)I

    move-result v4

    iget-object v6, v1, LL2/f;->b:[B

    invoke-virtual {v3, v6, v2, v4}, LW1/p;->e([BII)V

    invoke-virtual {v1, v2}, LL2/f;->p(I)V

    const-wide/16 v6, 0x0

    iput-wide v6, v10, LT2/z;->g:J

    iget-boolean v4, v10, LT2/z;->d:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v14}, LL2/f;->s(I)V

    invoke-virtual {v1, v5}, LL2/f;->i(I)I

    move-result v4

    int-to-long v6, v4

    const/16 v4, 0x1e

    shl-long/2addr v6, v4

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, LL2/f;->s(I)V

    const/16 v8, 0xf

    invoke-virtual {v1, v8}, LL2/f;->i(I)I

    move-result v9

    shl-int/2addr v9, v8

    int-to-long v12, v9

    or-long/2addr v6, v12

    invoke-virtual {v1, v11}, LL2/f;->s(I)V

    invoke-virtual {v1, v8}, LL2/f;->i(I)I

    move-result v9

    int-to-long v12, v9

    or-long/2addr v6, v12

    invoke-virtual {v1, v11}, LL2/f;->s(I)V

    iget-boolean v9, v10, LT2/z;->f:Z

    iget-object v12, v10, LT2/z;->b:LW1/v;

    if-nez v9, :cond_1c

    iget-boolean v9, v10, LT2/z;->e:Z

    if-eqz v9, :cond_1c

    invoke-virtual {v1, v14}, LL2/f;->s(I)V

    invoke-virtual {v1, v5}, LL2/f;->i(I)I

    move-result v5

    move/from16 p1, v4

    int-to-long v4, v5

    shl-long v4, v4, p1

    invoke-virtual {v1, v11}, LL2/f;->s(I)V

    invoke-virtual {v1, v8}, LL2/f;->i(I)I

    move-result v9

    shl-int/2addr v9, v8

    move v15, v2

    move-object v13, v3

    int-to-long v2, v9

    or-long/2addr v2, v4

    invoke-virtual {v1, v11}, LL2/f;->s(I)V

    invoke-virtual {v1, v8}, LL2/f;->i(I)I

    move-result v4

    int-to-long v4, v4

    or-long/2addr v2, v4

    invoke-virtual {v1, v11}, LL2/f;->s(I)V

    invoke-virtual {v12, v2, v3}, LW1/v;->b(J)J

    iput-boolean v11, v10, LT2/z;->f:Z

    goto :goto_9

    :cond_1c
    move v15, v2

    move-object v13, v3

    :goto_9
    invoke-virtual {v12, v6, v7}, LW1/v;->b(J)J

    move-result-wide v1

    iput-wide v1, v10, LT2/z;->g:J

    goto :goto_a

    :cond_1d
    move v15, v2

    move-object v13, v3

    :goto_a
    iget-wide v1, v10, LT2/z;->g:J

    iget-object v3, v10, LT2/z;->a:LT2/i;

    invoke-interface {v3, v14, v1, v2}, LT2/i;->g(IJ)V

    invoke-interface {v3, v13}, LT2/i;->d(LW1/p;)V

    invoke-interface {v3}, LT2/i;->h()V

    iget-object v1, v13, LW1/p;->a:[B

    array-length v1, v1

    invoke-virtual {v13, v1}, LW1/p;->E(I)V

    return v15
.end method
