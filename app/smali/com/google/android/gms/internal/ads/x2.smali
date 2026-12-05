.class public final Lcom/google/android/gms/internal/ads/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Bm;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/sl;

.field public final d:Lcom/google/android/gms/internal/ads/v2;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/o0;

.field public j:Lcom/google/android/gms/internal/ads/EE;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Bm;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/Bm;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->c:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/v2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/v2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/x2;->d:Lcom/google/android/gms/internal/ads/v2;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x2;->j:Lcom/google/android/gms/internal/ads/EE;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/B;->D:J

    const-wide/16 v17, -0x1

    cmp-long v2, v12, v17

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x1ba

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/x2;->d:Lcom/google/android/gms/internal/ads/v2;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_b

    iget-boolean v11, v8, Lcom/google/android/gms/internal/ads/v2;->c:Z

    if-eqz v11, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/v2;->e:Z

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/v2;->b:Lcom/google/android/gms/internal/ads/sl;

    const-wide/16 v12, 0x4e20

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/B;->D:J

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    int-to-long v13, v12

    sub-long/2addr v9, v13

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v13, v13, v9

    if-eqz v13, :cond_1

    iput-wide v9, v1, LD/a;->a:J

    return v3

    :cond_1
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iput v4, v2, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v2, v1, v4, v12, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget v1, v11, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v2, v11, Lcom/google/android/gms/internal/ads/sl;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_0
    if-lt v2, v1, :cond_3

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/v2;->c(I[B)I

    move-result v9

    if-ne v9, v7, :cond_2

    add-int/lit8 v9, v2, 0x4

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/sl;)J

    move-result-wide v9

    cmp-long v12, v9, v5

    if-eqz v12, :cond_2

    move-wide v5, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/v2;->g:J

    iput-boolean v3, v8, Lcom/google/android/gms/internal/ads/v2;->e:Z

    return v4

    :cond_4
    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/v2;->g:J

    cmp-long v2, v14, v5

    if-nez v2, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    array-length v5, v2

    invoke-virtual {v11, v4, v2}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    iput-boolean v3, v8, Lcom/google/android/gms/internal/ads/v2;->c:Z

    iput v4, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    return v4

    :cond_5
    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/v2;->d:Z

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/B;->D:J

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v13, v13, v9

    if-eqz v13, :cond_6

    iput-wide v9, v1, LD/a;->a:J

    return v3

    :cond_6
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iput v4, v2, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v2, v1, v4, v12, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget v1, v11, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v2, v11, Lcom/google/android/gms/internal/ads/sl;->c:I

    :goto_2
    add-int/lit8 v9, v2, -0x3

    if-ge v1, v9, :cond_8

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/v2;->c(I[B)I

    move-result v9

    if-ne v9, v7, :cond_7

    add-int/lit8 v9, v1, 0x4

    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/v2;->a(Lcom/google/android/gms/internal/ads/sl;)J

    move-result-wide v9

    cmp-long v12, v9, v5

    if-eqz v12, :cond_7

    move-wide v5, v9

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/v2;->f:J

    iput-boolean v3, v8, Lcom/google/android/gms/internal/ads/v2;->d:Z

    return v4

    :cond_9
    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/v2;->f:J

    cmp-long v5, v1, v5

    if-nez v5, :cond_a

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    array-length v5, v2

    invoke-virtual {v11, v4, v2}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    iput-boolean v3, v8, Lcom/google/android/gms/internal/ads/v2;->c:Z

    iput v4, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    return v4

    :cond_a
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    move-result-wide v1

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/v2;->g:J

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/ads/Bm;->c(J)J

    move-result-wide v5

    sub-long/2addr v5, v1

    iput-wide v5, v8, Lcom/google/android/gms/internal/ads/v2;->h:J

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    sget-object v2, Lcom/google/android/gms/internal/ads/Ym;->f:[B

    array-length v5, v2

    invoke-virtual {v11, v4, v2}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    iput-boolean v3, v8, Lcom/google/android/gms/internal/ads/v2;->c:Z

    iput v4, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    return v4

    :cond_b
    :goto_4
    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/x2;->k:Z

    if-nez v11, :cond_d

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/x2;->k:Z

    move-wide v14, v5

    move v5, v7

    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/v2;->h:J

    cmp-long v11, v6, v14

    if-eqz v11, :cond_c

    move v11, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/o0;

    move v14, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/p1;

    const/16 v15, 0xc

    invoke-direct {v4, v15}, Lcom/google/android/gms/internal/ads/p1;-><init>(I)V

    move v15, v5

    new-instance v5, Lcom/google/android/gms/internal/ads/hb;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/v2;->a:Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/hb;-><init>(Lcom/google/android/gms/internal/ads/Bm;)V

    const-wide/16 v19, 0x1

    add-long v19, v6, v19

    move v8, v14

    move/from16 v16, v15

    const-wide/16 v14, 0xbc

    move/from16 v21, v16

    const/16 v16, 0x3e8

    move-wide/from16 v22, v9

    move v9, v11

    const-wide/16 v10, 0x0

    move/from16 v24, v2

    move-wide/from16 v8, v19

    move-wide/from16 v1, v22

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/z;-><init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/y;JJJJJI)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/x2;->i:Lcom/google/android/gms/internal/ads/o0;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x2;->j:Lcom/google/android/gms/internal/ads/EE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/u;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    goto :goto_5

    :cond_c
    move/from16 v24, v2

    move-wide v1, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x2;->j:Lcom/google/android/gms/internal/ads/EE;

    new-instance v4, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v4, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    goto :goto_5

    :cond_d
    move/from16 v24, v2

    move-wide v1, v9

    :goto_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/x2;->i:Lcom/google/android/gms/internal/ads/o0;

    if-eqz v3, :cond_e

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/v;

    if-eqz v4, :cond_e

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    move-object/from16 v2, p2

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/z;->d(Lcom/google/android/gms/internal/ads/B;LD/a;)I

    move-result v1

    return v1

    :cond_e
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    const/4 v14, 0x0

    iput v14, v3, Lcom/google/android/gms/internal/ads/B;->G:I

    if-eqz v24, :cond_f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v4

    sub-long/2addr v12, v4

    goto :goto_6

    :cond_f
    move-wide/from16 v12, v17

    :goto_6
    cmp-long v4, v12, v17

    if-eqz v4, :cond_10

    const-wide/16 v4, 0x4

    cmp-long v4, v12, v4

    if-ltz v4, :cond_12

    :cond_10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/x2;->c:Lcom/google/android/gms/internal/ads/sl;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v6, 0x4

    const/4 v9, 0x1

    invoke-virtual {v3, v5, v14, v6, v9}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v5

    const/16 v7, 0x1b9

    if-ne v5, v7, :cond_13

    :cond_12
    :goto_7
    const/4 v1, -0x1

    return v1

    :cond_13
    const/16 v15, 0x1ba

    if-ne v5, v15, :cond_14

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v2, 0xa

    invoke-virtual {v3, v1, v14, v2, v14}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    const/16 v1, 0x9

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    add-int/lit8 v1, v1, 0xe

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    return v14

    :cond_14
    const/16 v7, 0x1bb

    const/4 v8, 0x2

    const/4 v10, 0x6

    if-ne v5, v7, :cond_15

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v3, v1, v14, v8, v14}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    return v14

    :cond_15
    shr-int/lit8 v7, v5, 0x8

    if-eq v7, v9, :cond_16

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    return v14

    :cond_16
    and-int/lit16 v7, v5, 0xff

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/x2;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/w2;

    iget-boolean v13, v0, Lcom/google/android/gms/internal/ads/x2;->e:Z

    if-nez v13, :cond_1c

    if-nez v12, :cond_1a

    const/16 v13, 0xbd

    const/4 v15, 0x0

    if-ne v7, v13, :cond_17

    new-instance v5, Lcom/google/android/gms/internal/ads/i2;

    const/4 v13, 0x0

    invoke-direct {v5, v15, v14, v13}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;II)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/x2;->f:Z

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x2;->h:J

    move-object v15, v5

    goto :goto_9

    :cond_17
    and-int/lit16 v1, v5, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_18

    new-instance v1, LT2/u;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v14, v2}, LT2/u;-><init>(Ljava/lang/String;II)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/x2;->f:Z

    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/x2;->h:J

    :goto_8
    move-object v15, v1

    goto :goto_9

    :cond_18
    and-int/lit16 v1, v5, 0xf0

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_19

    new-instance v1, Lcom/google/android/gms/internal/ads/n2;

    invoke-direct {v1, v15}, Lcom/google/android/gms/internal/ads/n2;-><init>(Lcom/google/android/gms/internal/ads/hb;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/x2;->g:Z

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/x2;->h:J

    goto :goto_8

    :cond_19
    :goto_9
    if-eqz v15, :cond_1a

    new-instance v1, LT2/F;

    const/high16 v2, -0x80000000

    const/16 v5, 0x100

    const/4 v12, 0x1

    invoke-direct {v1, v2, v7, v5, v12}, LT2/F;-><init>(IIII)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x2;->j:Lcom/google/android/gms/internal/ads/EE;

    invoke-interface {v15, v2, v1}, Lcom/google/android/gms/internal/ads/l2;->i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/w2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/Bm;

    invoke-direct {v12, v15, v1}, Lcom/google/android/gms/internal/ads/w2;-><init>(Lcom/google/android/gms/internal/ads/l2;Lcom/google/android/gms/internal/ads/Bm;)V

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/x2;->f:Z

    const-wide/32 v13, 0x100000

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/x2;->g:Z

    if-eqz v1, :cond_1b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x2;->h:J

    const-wide/16 v13, 0x2000

    add-long/2addr v13, v1

    :cond_1b
    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v1, v1, v13

    if-lez v1, :cond_1c

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/x2;->e:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/x2;->j:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/EE;->p()V

    :cond_1c
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v14, v8, v14}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v1

    add-int/2addr v1, v10

    if-nez v12, :cond_1d

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    return v14

    :cond_1d
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v3, v2, v14, v1, v14}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/w2;->c:LL2/f;

    iget-object v2, v1, LL2/f;->b:[B

    const/4 v3, 0x3

    invoke-virtual {v4, v2, v14, v3}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v1, v14}, LL2/f;->M(I)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, LL2/f;->O(I)V

    invoke-virtual {v1}, LL2/f;->Q()Z

    move-result v5

    iput-boolean v5, v12, Lcom/google/android/gms/internal/ads/w2;->d:Z

    invoke-virtual {v1}, LL2/f;->Q()Z

    move-result v5

    iput-boolean v5, v12, Lcom/google/android/gms/internal/ads/w2;->e:Z

    invoke-virtual {v1, v10}, LL2/f;->O(I)V

    invoke-virtual {v1, v2}, LL2/f;->z(I)I

    move-result v2

    iget-object v5, v1, LL2/f;->b:[B

    invoke-virtual {v4, v5, v14, v2}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v1, v14}, LL2/f;->M(I)V

    iget-boolean v2, v12, Lcom/google/android/gms/internal/ads/w2;->d:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v1, v6}, LL2/f;->O(I)V

    invoke-virtual {v1, v3}, LL2/f;->z(I)I

    move-result v2

    int-to-long v7, v2

    invoke-virtual {v1, v9}, LL2/f;->O(I)V

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, LL2/f;->z(I)I

    move-result v5

    shl-int/2addr v5, v2

    invoke-virtual {v1, v9}, LL2/f;->O(I)V

    invoke-virtual {v1, v2}, LL2/f;->z(I)I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v1, v9}, LL2/f;->O(I)V

    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/w2;->f:Z

    iget-object v14, v12, Lcom/google/android/gms/internal/ads/w2;->b:Lcom/google/android/gms/internal/ads/Bm;

    const/16 v15, 0x1e

    if-nez v13, :cond_1e

    iget-boolean v13, v12, Lcom/google/android/gms/internal/ads/w2;->e:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v1, v6}, LL2/f;->O(I)V

    invoke-virtual {v1, v3}, LL2/f;->z(I)I

    move-result v3

    move-wide/from16 v16, v7

    int-to-long v6, v3

    shl-long/2addr v6, v15

    invoke-virtual {v1, v9}, LL2/f;->O(I)V

    invoke-virtual {v1, v2}, LL2/f;->z(I)I

    move-result v3

    shl-int/2addr v3, v2

    invoke-virtual {v1, v9}, LL2/f;->O(I)V

    invoke-virtual {v1, v2}, LL2/f;->z(I)I

    move-result v2

    move-wide/from16 v18, v6

    int-to-long v6, v2

    invoke-virtual {v1, v9}, LL2/f;->O(I)V

    int-to-long v1, v3

    or-long v1, v18, v1

    or-long/2addr v1, v6

    invoke-virtual {v14, v1, v2}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    iput-boolean v9, v12, Lcom/google/android/gms/internal/ads/w2;->f:Z

    goto :goto_a

    :cond_1e
    move-wide/from16 v16, v7

    :goto_a
    shl-long v1, v16, v15

    int-to-long v5, v5

    or-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-virtual {v14, v1, v2}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    move-result-wide v9

    goto :goto_b

    :cond_1f
    const-wide/16 v9, 0x0

    :goto_b
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/w2;->a:Lcom/google/android/gms/internal/ads/l2;

    const/4 v2, 0x4

    invoke-interface {v1, v2, v9, v10}, Lcom/google/android/gms/internal/ads/l2;->j(IJ)V

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/l2;->b(Lcom/google/android/gms/internal/ads/sl;)V

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Lcom/google/android/gms/internal/ads/l2;->e(Z)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v1, v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    return v14
.end method

.method public final d(JJ)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->a:Lcom/google/android/gms/internal/ads/Bm;

    monitor-enter p1

    :try_start_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Bm;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Bm;->d()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/Bm;->e(J)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->i:Lcom/google/android/gms/internal/ads/o0;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/z;->e(J)V

    :cond_2
    move p1, p2

    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/x2;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_3

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/w2;

    iput-boolean p2, p3, Lcom/google/android/gms/internal/ads/w2;->f:Z

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/w2;->a:Lcom/google/android/gms/internal/ads/l2;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/l2;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/16 v4, 0x8

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/2addr v0, v8

    const/16 v6, 0x1ba

    if-eq v0, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xc4

    const/16 v8, 0x44

    if-eq v6, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v1, v6

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_3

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

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    if-ne p1, v3, :cond_6

    return v3

    :cond_6
    :goto_0
    return v2
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x2;->j:Lcom/google/android/gms/internal/ads/EE;

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
