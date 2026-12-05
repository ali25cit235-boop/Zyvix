.class public final Lcom/google/android/gms/internal/ads/iF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/y2;


# instance fields
.field public B:I

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/A2;I)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    new-instance p1, LL2/f;

    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/Rp;Lcom/google/android/gms/internal/ads/rs;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/rs;

    const/16 p3, 0x1c

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    .line 5
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Rp;->a:Lcom/google/android/gms/internal/ads/rs;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/c0;Lcom/google/android/gms/internal/ads/en;[B[LW1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    iput p5, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/rs;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 8
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/SC;[Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/rc;Lu4/o;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->S(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, [Lcom/google/android/gms/internal/ads/hF;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/hF;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/iF;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/SC;

    aget-object v1, v1, p2

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/SC;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/hF;

    aget-object v1, v1, p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/internal/ads/hF;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    :cond_0
    move-object v3, v0

    goto/16 :goto_12

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/A2;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/A2;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v6

    const/16 v7, 0x80

    and-int/2addr v6, v7

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v10, LL2/f;

    iget-object v11, v10, LL2/f;->b:[B

    invoke-virtual {v1, v11, v5, v3}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v10, v5}, LL2/f;->M(I)V

    invoke-virtual {v10, v9}, LL2/f;->O(I)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, LL2/f;->z(I)I

    move-result v12

    iput v12, v2, Lcom/google/android/gms/internal/ads/A2;->o:I

    iget-object v12, v10, LL2/f;->b:[B

    invoke-virtual {v1, v12, v5, v3}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v10, v5}, LL2/f;->M(I)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, LL2/f;->O(I)V

    const/16 v13, 0xc

    invoke-virtual {v10, v13}, LL2/f;->z(I)I

    move-result v14

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v15, Landroid/util/SparseIntArray;

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v16

    :goto_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/A2;->g:Landroid/util/SparseBooleanArray;

    if-lez v16, :cond_23

    iget-object v7, v10, LL2/f;->b:[B

    const/4 v3, 0x5

    invoke-virtual {v1, v7, v5, v3}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v10, v5}, LL2/f;->M(I)V

    const/16 v7, 0x8

    invoke-virtual {v10, v7}, LL2/f;->z(I)I

    move-result v7

    invoke-virtual {v10, v9}, LL2/f;->O(I)V

    invoke-virtual {v10, v11}, LL2/f;->z(I)I

    move-result v5

    invoke-virtual {v10, v12}, LL2/f;->O(I)V

    invoke-virtual {v10, v13}, LL2/f;->z(I)I

    move-result v17

    iget v11, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int v13, v11, v17

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object/from16 v22, v18

    move-object/from16 v24, v22

    move/from16 v21, v19

    const/16 v23, 0x0

    :goto_1
    iget v12, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    if-ge v12, v13, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v12

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v20

    iget v9, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int v9, v9, v20

    if-le v9, v13, :cond_3

    :cond_2
    move-object/from16 v30, v10

    goto/16 :goto_8

    :cond_3
    const/16 v20, 0x87

    if-ne v12, v3, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v26

    const-wide/32 v28, 0x41432d33

    cmp-long v12, v26, v28

    if-nez v12, :cond_4

    :goto_2
    move/from16 v20, v9

    move-object/from16 v30, v10

    const/16 v21, 0x81

    goto/16 :goto_7

    :cond_4
    const-wide/32 v28, 0x45414333

    cmp-long v12, v26, v28

    if-nez v12, :cond_5

    :goto_3
    move-object/from16 v30, v10

    move/from16 v21, v20

    move/from16 v20, v9

    goto/16 :goto_7

    :cond_5
    const-wide/32 v28, 0x41432d34

    cmp-long v12, v26, v28

    if-nez v12, :cond_6

    :goto_4
    move/from16 v20, v9

    move-object/from16 v30, v10

    const/16 v21, 0xac

    goto/16 :goto_7

    :cond_6
    const-wide/32 v28, 0x48455643

    cmp-long v12, v26, v28

    if-nez v12, :cond_b

    move/from16 v20, v9

    move-object/from16 v30, v10

    const/16 v21, 0x24

    goto/16 :goto_7

    :cond_7
    const/16 v3, 0x6a

    if-ne v12, v3, :cond_8

    goto :goto_2

    :cond_8
    const/16 v3, 0x7a

    if-ne v12, v3, :cond_9

    goto :goto_3

    :cond_9
    const/16 v3, 0x7f

    if-ne v12, v3, :cond_d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    const/16 v12, 0x15

    if-ne v3, v12, :cond_a

    goto :goto_4

    :cond_a
    const/16 v12, 0xe

    if-ne v3, v12, :cond_c

    const/16 v3, 0x88

    move/from16 v21, v3

    :cond_b
    :goto_5
    move/from16 v20, v9

    move-object/from16 v30, v10

    goto/16 :goto_7

    :cond_c
    const/16 v12, 0x21

    if-ne v3, v12, :cond_b

    move/from16 v20, v9

    move-object/from16 v30, v10

    const/16 v21, 0x8b

    goto/16 :goto_7

    :cond_d
    const/16 v3, 0x7b

    if-ne v12, v3, :cond_e

    move/from16 v20, v9

    move-object/from16 v30, v10

    const/16 v21, 0x8a

    goto :goto_7

    :cond_e
    const/16 v3, 0xa

    if-ne v12, v3, :cond_f

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v3}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v23

    goto :goto_5

    :cond_f
    const/16 v3, 0x59

    if-ne v12, v3, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget v12, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    if-ge v12, v9, :cond_10

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v20, v9

    const/4 v9, 0x3

    invoke-virtual {v1, v9, v12}, Lcom/google/android/gms/internal/ads/sl;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-object/from16 v30, v10

    const/4 v12, 0x4

    new-array v10, v12, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v10, v0, v12}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/B2;

    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/internal/ads/B2;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v9, v20

    move-object/from16 v10, v30

    goto :goto_6

    :cond_10
    move/from16 v20, v9

    move-object/from16 v30, v10

    move-object/from16 v24, v3

    const/16 v21, 0x59

    goto :goto_7

    :cond_11
    move/from16 v20, v9

    move-object/from16 v30, v10

    const/16 v0, 0x6f

    if-ne v12, v0, :cond_12

    const/16 v21, 0x101

    :cond_12
    :goto_7
    iget v0, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    sub-int v9, v20, v0

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    const/4 v3, 0x5

    const/4 v9, 0x3

    move-object/from16 v0, p0

    move-object/from16 v10, v30

    goto/16 :goto_1

    :goto_8
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    new-instance v20, Lcom/google/android/gms/internal/ads/Y2;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v0, v11, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v25

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/Y2;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v3, v20

    move-object/from16 v0, v22

    const/4 v9, 0x6

    if-eq v7, v9, :cond_13

    const/4 v9, 0x5

    if-ne v7, v9, :cond_14

    :cond_13
    move/from16 v7, v21

    :cond_14
    add-int/lit8 v17, v17, 0x5

    sub-int v16, v16, v17

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_22

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/A2;->d:Lcom/google/android/gms/internal/ads/en;

    const/4 v9, 0x2

    if-eq v7, v9, :cond_21

    const/4 v12, 0x3

    if-eq v7, v12, :cond_20

    const/4 v10, 0x4

    if-eq v7, v10, :cond_20

    const/16 v11, 0x15

    if-eq v7, v11, :cond_1f

    const/16 v11, 0x1b

    if-eq v7, v11, :cond_1e

    const/16 v11, 0x24

    if-eq v7, v11, :cond_1d

    const/16 v11, 0x2d

    if-eq v7, v11, :cond_1c

    const/16 v11, 0x59

    if-eq v7, v11, :cond_1b

    const/16 v11, 0xac

    if-eq v7, v11, :cond_1a

    const/16 v11, 0x101

    if-eq v7, v11, :cond_19

    const/16 v11, 0x80

    if-eq v7, v11, :cond_18

    const/16 v13, 0x81

    if-eq v7, v13, :cond_16

    const/16 v13, 0x8a

    if-eq v7, v13, :cond_15

    const/16 v13, 0x8b

    if-eq v7, v13, :cond_17

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    move-object/from16 v0, v18

    :goto_9
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_15
    :pswitch_0
    const/4 v13, 0x0

    goto :goto_b

    :cond_16
    :pswitch_1
    const/4 v13, 0x0

    goto :goto_c

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/z2;

    new-instance v3, Lcom/google/android/gms/internal/ads/Np;

    const-string v6, "application/x-scte35"

    const/4 v7, 0x4

    invoke-direct {v3, v6, v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/y2;)V

    goto :goto_9

    :pswitch_3
    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, LT2/t;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/4 v13, 0x1

    invoke-direct {v7, v0, v3, v13}, LT2/t;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    move-object v0, v6

    goto :goto_9

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, Lcom/google/android/gms/internal/ads/p2;

    new-instance v13, Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/en;->m(Lcom/google/android/gms/internal/ads/Y2;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v13, v3}, Lcom/google/android/gms/internal/ads/hb;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/p2;-><init>(Lcom/google/android/gms/internal/ads/hb;)V

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_9

    :pswitch_5
    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, Lcom/google/android/gms/internal/ads/k2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/4 v13, 0x0

    invoke-direct {v7, v0, v3, v13}, Lcom/google/android/gms/internal/ads/k2;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    :goto_a
    move-object v0, v6

    goto/16 :goto_f

    :cond_17
    const/4 v13, 0x0

    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, LT2/g;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/16 v9, 0x1520

    const/4 v10, 0x1

    invoke-direct {v7, v3, v9, v10, v0}, LT2/g;-><init>(IIILjava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_a

    :goto_b
    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, LT2/g;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/16 v9, 0x1000

    const/4 v10, 0x1

    invoke-direct {v7, v3, v9, v10, v0}, LT2/g;-><init>(IIILjava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_a

    :goto_c
    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/4 v9, 0x0

    invoke-direct {v7, v0, v3, v9}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_a

    :cond_18
    :goto_d
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_19
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/z2;

    new-instance v3, Lcom/google/android/gms/internal/ads/Np;

    const-string v6, "application/vnd.dvb.ait"

    const/4 v7, 0x4

    invoke-direct {v3, v6, v7}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/z2;-><init>(Lcom/google/android/gms/internal/ads/y2;)V

    goto/16 :goto_f

    :cond_1a
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, Lcom/google/android/gms/internal/ads/i2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/4 v9, 0x1

    invoke-direct {v7, v0, v3, v9}, Lcom/google/android/gms/internal/ads/i2;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_a

    :cond_1b
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v6, LT2/h;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Y2;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, LT2/h;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto/16 :goto_f

    :cond_1c
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v3, Lcom/google/android/gms/internal/ads/s2;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/s2;-><init>()V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_f

    :cond_1d
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, LT2/s;

    new-instance v9, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/en;->m(Lcom/google/android/gms/internal/ads/Y2;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v9}, LT2/s;-><init>(Lcom/google/android/gms/internal/ads/Np;)V

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_f

    :cond_1e
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, Lcom/google/android/gms/internal/ads/r2;

    new-instance v9, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/en;->m(Lcom/google/android/gms/internal/ads/Y2;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/Np;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/r2;-><init>(Lcom/google/android/gms/internal/ads/Np;)V

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_f

    :cond_1f
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v3, LT2/h;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, LT2/h;-><init>(I)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto :goto_f

    :cond_20
    const/16 v11, 0x80

    const/4 v13, 0x0

    new-instance v6, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, LT2/u;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Y2;->a()I

    move-result v3

    const/4 v9, 0x1

    invoke-direct {v7, v0, v3, v9}, LT2/u;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    goto/16 :goto_a

    :cond_21
    const/16 v11, 0x80

    const/4 v12, 0x3

    goto/16 :goto_d

    :goto_e
    new-instance v0, Lcom/google/android/gms/internal/ads/u2;

    new-instance v7, Lcom/google/android/gms/internal/ads/n2;

    new-instance v9, Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/en;->m(Lcom/google/android/gms/internal/ads/Y2;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/hb;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/n2;-><init>(Lcom/google/android/gms/internal/ads/hb;)V

    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/u2;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    :goto_f
    invoke-virtual {v15, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v14, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_10

    :cond_22
    const/16 v11, 0x80

    const/4 v12, 0x3

    const/4 v13, 0x0

    :goto_10
    move-object/from16 v0, p0

    move v7, v11

    move v9, v12

    move v5, v13

    move-object/from16 v10, v30

    const/4 v3, 0x2

    const/16 v11, 0xd

    const/4 v12, 0x4

    const/16 v13, 0xc

    goto/16 :goto_0

    :cond_23
    move v13, v5

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    :goto_11
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/A2;->f:Landroid/util/SparseArray;

    if-ge v5, v0, :cond_25

    invoke-virtual {v15, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v15, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v7

    const/4 v9, 0x1

    invoke-virtual {v6, v3, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/A2;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v7, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/C2;

    if-eqz v9, :cond_24

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/A2;->k:Lcom/google/android/gms/internal/ads/H;

    new-instance v11, LT2/F;

    const/16 v12, 0x2000

    const/4 v13, 0x1

    invoke-direct {v11, v8, v3, v12, v13}, LT2/F;-><init>(IIII)V

    invoke-interface {v9, v4, v10, v11}, Lcom/google/android/gms/internal/ads/C2;->e(Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/H;LT2/F;)V

    invoke-virtual {v1, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_25
    move-object/from16 v3, p0

    iget v0, v3, Lcom/google/android/gms/internal/ads/iF;->B:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/A2;->k:Lcom/google/android/gms/internal/ads/H;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/H;->p()V

    const/4 v9, 0x1

    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/A2;->l:Z

    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(JLcom/google/android/gms/internal/ads/sl;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Hr;

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Hr;->C:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Hr;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Hr;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Hr;

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p1, v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/Hr;->C:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Hr;->D:J

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result p1

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/Hr;->B:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v3, p3, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result p3

    invoke-static {p1, v3, p2, v6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/google/android/gms/internal/ads/iF;->B:I

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rs;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rs;->e(JLcom/google/android/gms/internal/ads/sl;)V

    return-void
.end method

.method public d(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/gms/internal/ads/SC;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Hr;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Hr;->C:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/rs;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Hr;->B:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/rs;->e(JLcom/google/android/gms/internal/ads/sl;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->S5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Oc;->d()Lx4/E;

    move-result-object v0

    invoke-virtual {v0}, Lx4/E;->n()Lcom/google/android/gms/internal/ads/Lc;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Lc;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v0, :cond_2

    :try_start_3
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Uo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Uo;->g:Lcom/google/android/gms/internal/ads/Yp;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Sp;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Wp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Sp;->a()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Sp;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v3, v3, Lcom/google/android/gms/internal/ads/Wp;->F:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ge v1, v3, :cond_5

    :cond_4
    :try_start_5
    monitor-exit v2

    goto :goto_3

    :cond_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iF;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Np;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iF;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rs;

    new-instance v3, Lcom/google/android/gms/internal/ads/nr;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/nr;-><init>(Lcom/google/android/gms/internal/ads/Np;Lcom/google/android/gms/internal/ads/rs;Lcom/google/android/gms/internal/ads/Uo;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/iF;->F:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/mp;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/mp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v2, Lcom/google/android/gms/internal/ads/ff;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/ff;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Uo;->e:Lcom/google/android/gms/internal/ads/lv;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/nr;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/wu;

    invoke-static {v5, v2, v4}, Lcom/google/android/gms/internal/ads/Wr;->j0(LH5/c;Lcom/google/android/gms/internal/ads/Vu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Uo;->e:Lcom/google/android/gms/internal/ads/lv;

    new-instance v4, Lcom/google/android/gms/internal/ads/fv;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/fv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/Ku;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_4
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :goto_5
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0
.end method
