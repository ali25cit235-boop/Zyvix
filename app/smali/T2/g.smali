.class public final LT2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LW1/p;

    new-array p2, p2, [B

    invoke-direct {p3, p2}, LW1/p;-><init>([B)V

    iput-object p3, p0, LT2/g;->n:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, LT2/g;->e:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, LT2/g;->m:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LT2/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    iput p2, p0, LT2/g;->k:I

    iput p2, p0, LT2/g;->l:I

    iput-object p4, p0, LT2/g;->b:Ljava/lang/String;

    iput p1, p0, LT2/g;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lcom/google/android/gms/internal/ads/sl;

    new-array p2, p2, [B

    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object p3, p0, LT2/g;->n:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, LT2/g;->e:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, LT2/g;->m:J

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, LT2/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, -0x1

    iput p2, p0, LT2/g;->k:I

    iput p2, p0, LT2/g;->l:I

    iput-object p4, p0, LT2/g;->b:Ljava/lang/String;

    iput p1, p0, LT2/g;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LT2/g;->e:I

    iput v0, p0, LT2/g;->f:I

    iput v0, p0, LT2/g;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LT2/g;->m:J

    iget-object v1, p0, LT2/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v9

    if-lez v9, :cond_48

    iget v9, v0, LT2/g;->e:I

    const v10, 0x40411bf2

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget-object v14, v0, LT2/g;->n:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/sl;

    if-eqz v9, :cond_3a

    const/16 v16, 0x10

    const/16 v17, -0x1

    const/16 v3, 0x20

    const/4 v15, 0x5

    if-eq v9, v8, :cond_2e

    if-eq v9, v12, :cond_2c

    const-wide/16 v21, 0x0

    const v19, -0x7fffffff

    const/16 v23, 0xc

    const/16 v24, 0x7d00

    const v25, 0xac44

    const v26, 0xbb80

    const/16 v27, 0x8

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v9, v11, :cond_19

    if-eq v9, v4, :cond_17

    if-eq v9, v15, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    iget v3, v0, LT2/g;->i:I

    iget v5, v0, LT2/g;->f:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v3, v0, LT2/g;->f:I

    add-int/2addr v3, v2

    iput v3, v0, LT2/g;->f:I

    iget v2, v0, LT2/g;->i:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, LT2/g;->m:J

    cmp-long v2, v2, v28

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v2, v0, LT2/g;->o:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Lcom/google/android/gms/internal/ads/a0;

    iget-wide v2, v0, LT2/g;->m:J

    iget v5, v0, LT2/g;->j:I

    if-ne v5, v4, :cond_2

    move/from16 v31, v13

    goto :goto_2

    :cond_2
    move/from16 v31, v8

    :goto_2
    iget v5, v0, LT2/g;->i:I

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v29, v2

    move/from16 v32, v5

    invoke-interface/range {v28 .. v34}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v2, v0, LT2/g;->m:J

    iget-wide v5, v0, LT2/g;->h:J

    add-long/2addr v2, v5

    iput-wide v2, v0, LT2/g;->m:J

    iput v13, v0, LT2/g;->e:I

    goto/16 :goto_0

    :cond_3
    iget-object v9, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v15, v0, LT2/g;->l:I

    invoke-virtual {v0, v1, v9, v15}, LT2/g;->n(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v0, LT2/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move/from16 v30, v4

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/bA;->m([B)LL2/f;

    move-result-object v4

    invoke-virtual {v4, v3}, LL2/f;->z(I)I

    move-result v3

    sget-object v5, Lcom/google/android/gms/internal/ads/bA;->k:[I

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/bA;->k(LL2/f;[I)I

    move-result v5

    add-int/lit8 v18, v5, 0x1

    if-ne v3, v10, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v13

    :goto_3
    if-eqz v3, :cond_f

    invoke-virtual {v4}, LL2/f;->Q()Z

    move-result v10

    if-eqz v10, :cond_e

    add-int/lit8 v10, v5, -0x1

    aget-byte v19, v15, v10

    shl-int/lit8 v2, v19, 0x8

    aget-byte v5, v15, v5

    and-int/lit16 v5, v5, 0xff

    sget v19, Lcom/google/android/gms/internal/ads/Ym;->a:I

    const v19, 0xffff

    move v7, v13

    move/from16 v13, v19

    :goto_4
    if-ge v7, v10, :cond_5

    aget-byte v11, v15, v7

    and-int/lit16 v6, v11, 0xff

    shr-int/lit8 v6, v6, 0x4

    shr-int/lit8 v19, v13, 0xc

    xor-int v6, v19, v6

    sget-object v19, Lcom/google/android/gms/internal/ads/Ym;->l:[I

    aget v6, v19, v6

    shl-int/lit8 v13, v13, 0x4

    int-to-char v13, v13

    xor-int/2addr v6, v13

    int-to-char v6, v6

    and-int/lit8 v11, v11, 0xf

    shr-int/lit8 v13, v6, 0xc

    xor-int/2addr v11, v13

    aget v11, v19, v11

    shl-int/lit8 v6, v6, 0x4

    int-to-char v6, v6

    xor-int/2addr v6, v11

    int-to-char v13, v6

    add-int/2addr v7, v8

    const/4 v11, 0x3

    goto :goto_4

    :cond_5
    int-to-char v2, v2

    or-int/2addr v2, v5

    if-ne v2, v13, :cond_d

    invoke-virtual {v4, v12}, LL2/f;->z(I)I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v8, :cond_7

    if-ne v2, v12, :cond_6

    const/16 v5, 0x180

    :goto_5
    const/4 v2, 0x3

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_7
    const/16 v5, 0x1e0

    goto :goto_5

    :cond_8
    const/4 v2, 0x3

    const/16 v5, 0x200

    :goto_6
    invoke-virtual {v4, v2}, LL2/f;->z(I)I

    move-result v6

    add-int/2addr v6, v8

    invoke-virtual {v4, v12}, LL2/f;->z(I)I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    if-ne v2, v12, :cond_9

    move/from16 v2, v26

    goto :goto_7

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_a
    move/from16 v2, v25

    goto :goto_7

    :cond_b
    move/from16 v2, v24

    :goto_7
    invoke-virtual {v4}, LL2/f;->Q()Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x24

    invoke-virtual {v4, v7}, LL2/f;->O(I)V

    :cond_c
    mul-int/2addr v5, v6

    invoke-virtual {v4, v12}, LL2/f;->z(I)I

    move-result v6

    shl-int v6, v8, v6

    mul-int v19, v2, v6

    int-to-long v6, v2

    int-to-long v10, v5

    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v6

    move-wide/from16 v36, v10

    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    move-wide/from16 v40, v5

    :goto_8
    move/from16 v38, v19

    goto :goto_9

    :cond_d
    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_e
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_f
    move-wide/from16 v40, v28

    goto :goto_8

    :goto_9
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_a
    if-ge v2, v3, :cond_10

    sget-object v2, Lcom/google/android/gms/internal/ads/bA;->l:[I

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/bA;->k(LL2/f;[I)I

    move-result v2

    add-int/2addr v5, v2

    move v2, v8

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_b
    if-gtz v2, :cond_13

    if-eqz v3, :cond_11

    sget-object v6, Lcom/google/android/gms/internal/ads/bA;->m:[I

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/bA;->k(LL2/f;[I)I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_11
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lcom/google/android/gms/internal/ads/bA;->n:[I

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/bA;->k(LL2/f;[I)I

    move-result v6

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    :goto_c
    add-int/2addr v5, v6

    add-int/2addr v2, v8

    goto :goto_b

    :cond_13
    add-int v39, v18, v5

    new-instance v36, Lcom/google/android/gms/internal/ads/s;

    const-string v42, "audio/vnd.dts.uhd;profile=p2"

    const/16 v37, 0x2

    invoke-direct/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/s;-><init>(IIIJLjava/lang/String;)V

    move-object/from16 v3, v36

    move/from16 v2, v39

    iget v4, v0, LT2/g;->j:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_14

    invoke-virtual {v0, v3}, LT2/g;->m(Lcom/google/android/gms/internal/ads/s;)V

    :cond_14
    iput v2, v0, LT2/g;->i:I

    cmp-long v2, v40, v28

    if-nez v2, :cond_15

    move-wide/from16 v2, v21

    goto :goto_d

    :cond_15
    move-wide/from16 v2, v40

    :goto_d
    iput-wide v2, v0, LT2/g;->h:J

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v2, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/a0;

    iget v3, v0, LT2/g;->l:I

    invoke-interface {v2, v3, v14}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    const/4 v2, 0x6

    iput v2, v0, LT2/g;->e:I

    :cond_16
    :goto_e
    move/from16 v4, v30

    goto/16 :goto_0

    :cond_17
    move/from16 v30, v4

    const/4 v2, 0x6

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v0, v1, v4, v2}, LT2/g;->n(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bA;->m([B)LL2/f;

    move-result-object v2

    invoke-virtual {v2, v3}, LL2/f;->O(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/bA;->o:[I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/bA;->k(LL2/f;[I)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, LT2/g;->l:I

    iget v3, v0, LT2/g;->f:I

    if-le v3, v2, :cond_18

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, LT2/g;->f:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :cond_18
    iput v15, v0, LT2/g;->e:I

    goto :goto_e

    :cond_19
    move/from16 v30, v4

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v3, v0, LT2/g;->k:I

    invoke-virtual {v0, v1, v2, v3}, LT2/g;->n(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bA;->m([B)LL2/f;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, LL2/f;->O(I)V

    invoke-virtual {v2, v12}, LL2/f;->z(I)I

    move-result v3

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v4

    if-eq v8, v4, :cond_1a

    move/from16 v5, v16

    goto :goto_f

    :cond_1a
    const/16 v5, 0x14

    :goto_f
    if-eq v8, v4, :cond_1b

    move/from16 v4, v27

    goto :goto_10

    :cond_1b
    move/from16 v4, v23

    :goto_10
    invoke-virtual {v2, v4}, LL2/f;->O(I)V

    invoke-virtual {v2, v5}, LL2/f;->z(I)I

    move-result v4

    add-int/lit8 v40, v4, 0x1

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2, v12}, LL2/f;->z(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, LL2/f;->z(I)I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x24

    invoke-virtual {v2, v10}, LL2/f;->O(I)V

    :cond_1c
    invoke-virtual {v2, v7}, LL2/f;->z(I)I

    move-result v10

    add-int/2addr v10, v8

    invoke-virtual {v2, v7}, LL2/f;->z(I)I

    move-result v7

    add-int/2addr v7, v8

    if-ne v10, v8, :cond_1f

    if-ne v7, v8, :cond_1f

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, LL2/f;->z(I)I

    move-result v7

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v3, :cond_1e

    shr-int v11, v7, v10

    and-int/2addr v11, v8

    if-ne v11, v8, :cond_1d

    move/from16 v11, v27

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    :cond_1d
    add-int/2addr v10, v8

    const/16 v27, 0x8

    goto :goto_11

    :cond_1e
    const/16 v10, 0x200

    mul-int/lit16 v3, v9, 0x200

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v2, v12}, LL2/f;->O(I)V

    invoke-virtual {v2, v12}, LL2/f;->z(I)I

    move-result v7

    add-int/2addr v7, v8

    shl-int/2addr v7, v12

    invoke-virtual {v2, v12}, LL2/f;->z(I)I

    move-result v9

    add-int/2addr v9, v8

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v9, :cond_21

    invoke-virtual {v2, v7}, LL2/f;->O(I)V

    add-int/2addr v10, v8

    goto :goto_12

    :cond_1f
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbc;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_20
    move/from16 v6, v17

    const/4 v3, 0x0

    :cond_21
    invoke-virtual {v2, v5}, LL2/f;->O(I)V

    move/from16 v5, v23

    invoke-virtual {v2, v5}, LL2/f;->O(I)V

    if-eqz v4, :cond_25

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v5

    if-eqz v5, :cond_22

    move/from16 v5, v30

    invoke-virtual {v2, v5}, LL2/f;->O(I)V

    :cond_22
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v5

    if-eqz v5, :cond_23

    const/16 v5, 0x18

    invoke-virtual {v2, v5}, LL2/f;->O(I)V

    :cond_23
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, LL2/f;->z(I)I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v2, v5}, LL2/f;->P(I)V

    :cond_24
    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    sget-object v5, Lcom/google/android/gms/internal/ads/bA;->j:[I

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, LL2/f;->z(I)I

    move-result v9

    aget v19, v5, v9

    const/16 v11, 0x8

    invoke-virtual {v2, v11}, LL2/f;->z(I)I

    move-result v2

    add-int/2addr v2, v8

    move/from16 v38, v2

    :goto_13
    move/from16 v39, v19

    goto :goto_14

    :cond_25
    move/from16 v38, v17

    goto :goto_13

    :goto_14
    if-eqz v4, :cond_29

    if-eqz v6, :cond_28

    if-eq v6, v8, :cond_27

    if-ne v6, v12, :cond_26

    move/from16 v2, v26

    goto :goto_15

    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_27
    move/from16 v2, v25

    goto :goto_15

    :cond_28
    move/from16 v2, v24

    :goto_15
    int-to-long v3, v3

    int-to-long v5, v2

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v41, v3

    move-wide/from16 v45, v5

    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v41, v2

    goto :goto_16

    :cond_29
    move-wide/from16 v41, v28

    :goto_16
    new-instance v37, Lcom/google/android/gms/internal/ads/s;

    const-string v43, "audio/vnd.dts.hd;profile=lbr"

    invoke-direct/range {v37 .. v43}, Lcom/google/android/gms/internal/ads/s;-><init>(IIIJLjava/lang/String;)V

    move-object/from16 v2, v37

    move/from16 v4, v40

    invoke-virtual {v0, v2}, LT2/g;->m(Lcom/google/android/gms/internal/ads/s;)V

    iput v4, v0, LT2/g;->i:I

    cmp-long v2, v41, v28

    if-nez v2, :cond_2a

    move-wide/from16 v2, v21

    goto :goto_17

    :cond_2a
    move-wide/from16 v2, v41

    :goto_17
    iput-wide v2, v0, LT2/g;->h:J

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v2, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/a0;

    iget v3, v0, LT2/g;->k:I

    invoke-interface {v2, v3, v14}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    const/4 v2, 0x6

    iput v2, v0, LT2/g;->e:I

    :cond_2b
    :goto_18
    const/4 v4, 0x4

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, LT2/g;->n(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bA;->m([B)LL2/f;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v3

    if-eq v8, v3, :cond_2d

    const/16 v3, 0x8

    goto :goto_19

    :cond_2d
    const/16 v3, 0xc

    :goto_19
    invoke-virtual {v2, v3}, LL2/f;->z(I)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, LT2/g;->k:I

    const/4 v2, 0x3

    iput v2, v0, LT2/g;->e:I

    goto :goto_18

    :cond_2e
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v4, 0x12

    invoke-virtual {v0, v1, v2, v4}, LT2/g;->n(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget-object v5, v0, LT2/g;->p:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/p;

    const/16 v6, 0x3c

    if-nez v5, :cond_31

    iget-object v5, v0, LT2/g;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bA;->m([B)LL2/f;

    move-result-object v7

    invoke-virtual {v7, v6}, LL2/f;->O(I)V

    const/4 v9, 0x6

    invoke-virtual {v7, v9}, LL2/f;->z(I)I

    move-result v10

    sget-object v9, Lcom/google/android/gms/internal/ads/bA;->g:[I

    aget v9, v9, v10

    const/4 v10, 0x4

    invoke-virtual {v7, v10}, LL2/f;->z(I)I

    move-result v11

    sget-object v10, Lcom/google/android/gms/internal/ads/bA;->h:[I

    aget v10, v10, v11

    invoke-virtual {v7, v15}, LL2/f;->z(I)I

    move-result v11

    const/16 v13, 0x1d

    if-lt v11, v13, :cond_2f

    move/from16 v11, v17

    :goto_1a
    const/16 v13, 0xa

    goto :goto_1b

    :cond_2f
    sget-object v13, Lcom/google/android/gms/internal/ads/bA;->i:[I

    aget v11, v13, v11

    mul-int/lit16 v11, v11, 0x3e8

    div-int/2addr v11, v12

    goto :goto_1a

    :goto_1b
    invoke-virtual {v7, v13}, LL2/f;->O(I)V

    invoke-virtual {v7, v12}, LL2/f;->z(I)I

    move-result v7

    if-lez v7, :cond_30

    move v7, v8

    goto :goto_1c

    :cond_30
    const/4 v7, 0x0

    :goto_1c
    add-int/2addr v9, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v5, "audio/vnd.dts"

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v11, v7, Lcom/google/android/gms/internal/ads/qF;->g:I

    iput v9, v7, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v10, v7, Lcom/google/android/gms/internal/ads/qF;->B:I

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/qF;->p:Lcom/google/android/gms/internal/ads/kE;

    iget-object v5, v0, LT2/g;->b:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v5, v0, LT2/g;->c:I

    iput v5, v7, Lcom/google/android/gms/internal/ads/qF;->f:I

    new-instance v5, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v5, v0, LT2/g;->p:Ljava/lang/Object;

    iget-object v7, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v7, v5}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    :cond_31
    const/16 v33, 0x0

    aget-byte v5, v2, v33

    const/16 v7, 0x1f

    const/4 v9, -0x2

    if-eq v5, v9, :cond_34

    move/from16 v10, v17

    if-eq v5, v10, :cond_33

    if-eq v5, v7, :cond_32

    aget-byte v10, v2, v15

    const/16 v35, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v23, 0xc

    shl-int/lit8 v10, v10, 0xc

    const/16 v32, 0x6

    aget-byte v11, v2, v32

    and-int/lit16 v11, v11, 0xff

    const/16 v30, 0x4

    shl-int/lit8 v11, v11, 0x4

    const/16 v19, 0x7

    aget-byte v13, v2, v19

    and-int/lit16 v13, v13, 0xf0

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v10, v11

    or-int/2addr v10, v13

    add-int/2addr v10, v8

    const/4 v11, 0x0

    :goto_1d
    const/16 v23, 0xc

    goto :goto_1f

    :cond_32
    const/16 v19, 0x7

    const/16 v30, 0x4

    const/16 v32, 0x6

    aget-byte v10, v2, v32

    const/16 v35, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v23, 0xc

    shl-int/lit8 v10, v10, 0xc

    aget-byte v11, v2, v19

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x4

    const/16 v27, 0x8

    aget-byte v13, v2, v27

    :goto_1e
    and-int/2addr v13, v6

    shr-int/2addr v13, v12

    or-int/2addr v10, v11

    or-int/2addr v10, v13

    add-int/2addr v10, v8

    move v11, v8

    goto :goto_1d

    :cond_33
    const/16 v19, 0x7

    aget-byte v10, v2, v19

    const/16 v35, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v23, 0xc

    shl-int/lit8 v10, v10, 0xc

    const/16 v32, 0x6

    aget-byte v11, v2, v32

    and-int/lit16 v11, v11, 0xff

    const/16 v30, 0x4

    shl-int/lit8 v11, v11, 0x4

    const/16 v13, 0x9

    aget-byte v13, v2, v13

    goto :goto_1e

    :cond_34
    const/16 v30, 0x4

    aget-byte v10, v2, v30

    const/16 v35, 0x3

    and-int/lit8 v10, v10, 0x3

    const/16 v23, 0xc

    shl-int/lit8 v10, v10, 0xc

    const/16 v19, 0x7

    aget-byte v11, v2, v19

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x4

    const/16 v32, 0x6

    aget-byte v13, v2, v32

    and-int/lit16 v13, v13, 0xf0

    shr-int/lit8 v13, v13, 0x4

    or-int/2addr v10, v11

    or-int/2addr v10, v13

    add-int/2addr v10, v8

    const/4 v11, 0x0

    :goto_1f
    if-eqz v11, :cond_35

    mul-int/lit8 v10, v10, 0x10

    div-int/lit8 v10, v10, 0xe

    :cond_35
    iput v10, v0, LT2/g;->i:I

    if-eq v5, v9, :cond_38

    const/4 v9, -0x1

    if-eq v5, v9, :cond_37

    if-eq v5, v7, :cond_36

    const/16 v30, 0x4

    aget-byte v5, v2, v30

    and-int/2addr v5, v8

    const/16 v32, 0x6

    shl-int/lit8 v5, v5, 0x6

    aget-byte v2, v2, v15

    :goto_20
    and-int/lit16 v2, v2, 0xfc

    :goto_21
    shr-int/2addr v2, v12

    or-int/2addr v2, v5

    goto :goto_23

    :cond_36
    const/16 v30, 0x4

    const/16 v32, 0x6

    aget-byte v5, v2, v15

    const/16 v19, 0x7

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x4

    aget-byte v2, v2, v32

    :goto_22
    and-int/2addr v2, v6

    goto :goto_21

    :cond_37
    const/16 v19, 0x7

    const/16 v30, 0x4

    aget-byte v5, v2, v30

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x4

    aget-byte v2, v2, v19

    goto :goto_22

    :cond_38
    const/4 v9, -0x1

    const/16 v30, 0x4

    aget-byte v5, v2, v15

    and-int/2addr v5, v8

    const/16 v32, 0x6

    shl-int/lit8 v5, v5, 0x6

    aget-byte v2, v2, v30

    goto :goto_20

    :goto_23
    add-int/2addr v2, v8

    iget-object v5, v0, LT2/g;->p:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/p;

    iget v5, v5, Lcom/google/android/gms/internal/ads/p;->C:I

    mul-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {v5, v2, v3}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, LT2/g;->h:J

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v2, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v2, v4, v14}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    const/4 v2, 0x6

    iput v2, v0, LT2/g;->e:I

    goto/16 :goto_18

    :cond_39
    const/16 v23, 0xc

    goto/16 :goto_18

    :cond_3a
    const/4 v9, -0x1

    const/16 v16, 0x10

    const/16 v23, 0xc

    :goto_24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-lez v2, :cond_47

    iget v2, v0, LT2/g;->g:I

    const/16 v27, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LT2/g;->g:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LT2/g;->g:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_3b

    const v3, -0x180fe80

    if-eq v2, v3, :cond_3b

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_3b

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_3c

    :cond_3b
    move v3, v8

    goto :goto_25

    :cond_3c
    const v3, 0x64582025

    if-eq v2, v3, :cond_3d

    const v3, 0x25205864

    if-ne v2, v3, :cond_3e

    :cond_3d
    move v3, v12

    goto :goto_25

    :cond_3e
    if-eq v2, v10, :cond_3f

    const v3, -0xde4bec0

    if-ne v2, v3, :cond_40

    :cond_3f
    const/4 v3, 0x3

    goto :goto_25

    :cond_40
    const v3, 0x71c442e8

    if-eq v2, v3, :cond_41

    const v3, -0x17bd3b8f

    if-ne v2, v3, :cond_42

    :cond_41
    const/4 v3, 0x4

    goto :goto_25

    :cond_42
    const/4 v3, 0x0

    :goto_25
    iput v3, v0, LT2/g;->j:I

    if-eqz v3, :cond_46

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v20, 0x18

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v33, 0x0

    aput-byte v5, v4, v33

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    const/16 v27, 0x8

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v12

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x3

    aput-byte v2, v4, v5

    const/4 v7, 0x4

    iput v7, v0, LT2/g;->f:I

    const/4 v2, 0x0

    iput v2, v0, LT2/g;->g:I

    if-eq v3, v5, :cond_45

    if-ne v3, v7, :cond_43

    goto :goto_27

    :cond_43
    if-ne v3, v8, :cond_44

    iput v8, v0, LT2/g;->e:I

    :goto_26
    move v4, v7

    goto/16 :goto_0

    :cond_44
    iput v12, v0, LT2/g;->e:I

    goto :goto_26

    :cond_45
    :goto_27
    iput v7, v0, LT2/g;->e:I

    goto :goto_26

    :cond_46
    const/16 v20, 0x18

    const/16 v27, 0x8

    goto/16 :goto_24

    :cond_47
    const/16 v20, 0x18

    const/16 v27, 0x8

    goto/16 :goto_18

    :cond_48
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LT2/g;->e:I

    iput v0, p0, LT2/g;->f:I

    iput v0, p0, LT2/g;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LT2/g;->m:J

    iget-object v1, p0, LT2/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public d(LW1/p;)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v9, Lo2/A;

    invoke-static {v9}, LW1/a;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v9

    if-lez v9, :cond_40

    iget v9, v0, LT2/g;->e:I

    const/16 v16, 0x7d00

    const v17, 0xac44

    const v18, 0xbb80

    const/16 v19, 0x10

    const v12, 0x40411bf2

    const/4 v13, 0x5

    const/16 v21, -0x1

    const/16 v4, 0x20

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x2

    const/16 v27, 0xc

    const/4 v7, 0x0

    const/16 v28, 0x8

    iget-object v5, v0, LT2/g;->n:Ljava/lang/Object;

    check-cast v5, LW1/p;

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    iget v4, v0, LT2/g;->i:I

    iget v5, v0, LT2/g;->f:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v4, Lo2/A;

    invoke-interface {v4, v1, v2, v7}, Lo2/A;->d(LW1/p;II)V

    iget v4, v0, LT2/g;->f:I

    add-int/2addr v4, v2

    iput v4, v0, LT2/g;->f:I

    iget v2, v0, LT2/g;->i:I

    if-ne v4, v2, :cond_0

    iget-wide v4, v0, LT2/g;->m:J

    cmp-long v2, v4, v22

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    invoke-static {v2}, LW1/a;->l(Z)V

    iget-object v2, v0, LT2/g;->o:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lo2/A;

    iget-wide v10, v0, LT2/g;->m:J

    iget v2, v0, LT2/g;->j:I

    if-ne v2, v3, :cond_2

    move v12, v7

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    iget v13, v0, LT2/g;->i:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v4, v0, LT2/g;->m:J

    iget-wide v9, v0, LT2/g;->h:J

    add-long/2addr v4, v9

    iput-wide v4, v0, LT2/g;->m:J

    iput v7, v0, LT2/g;->e:I

    goto :goto_0

    :pswitch_1
    iget-object v9, v5, LW1/p;->a:[B

    iget v13, v0, LT2/g;->l:I

    invoke-virtual {v0, v1, v9, v13}, LT2/g;->k(LW1/p;[BI)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v5, LW1/p;->a:[B

    iget-object v13, v0, LT2/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v29, v3

    invoke-static {v9}, Lo2/b;->i([B)LL2/f;

    move-result-object v3

    invoke-virtual {v3, v4}, LL2/f;->i(I)I

    move-result v4

    if-ne v4, v12, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    sget-object v12, Lo2/b;->n:[I

    invoke-static {v3, v12}, Lo2/b;->o(LL2/f;[I)I

    move-result v12

    add-int/lit8 v24, v12, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LL2/f;->h()Z

    move-result v20

    if-eqz v20, :cond_d

    add-int/lit8 v6, v12, -0x1

    aget-byte v20, v9, v6

    shl-int/lit8 v20, v20, 0x8

    const v25, 0xffff

    and-int v20, v20, v25

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    or-int v12, v20, v12

    sget v20, LW1/x;->a:I

    move v10, v7

    move/from16 v7, v25

    :goto_4
    if-ge v10, v6, :cond_4

    aget-byte v15, v9, v10

    and-int/lit16 v2, v15, 0xff

    shr-int/lit8 v2, v2, 0x4

    shr-int/lit8 v14, v7, 0xc

    and-int/lit16 v14, v14, 0xff

    xor-int/2addr v2, v14

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v7, v7, 0x4

    and-int v7, v7, v25

    sget-object v14, LW1/x;->l:[I

    aget v2, v14, v2

    xor-int/2addr v2, v7

    and-int v2, v2, v25

    and-int/lit8 v7, v15, 0xf

    shr-int/lit8 v15, v2, 0xc

    and-int/lit16 v15, v15, 0xff

    xor-int/2addr v7, v15

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v2, v2, 0x4

    and-int v2, v2, v25

    aget v7, v14, v7

    xor-int/2addr v2, v7

    and-int v7, v2, v25

    add-int/2addr v10, v8

    goto :goto_4

    :cond_4
    if-ne v12, v7, :cond_c

    invoke-virtual {v3, v11}, LL2/f;->i(I)I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_6

    if-ne v2, v11, :cond_5

    const/16 v6, 0x180

    :goto_5
    const/4 v2, 0x3

    goto :goto_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported base duration index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v6, 0x1e0

    goto :goto_5

    :cond_7
    const/4 v2, 0x3

    const/16 v6, 0x200

    :goto_6
    invoke-virtual {v3, v2}, LL2/f;->i(I)I

    move-result v7

    add-int/2addr v7, v8

    mul-int/2addr v7, v6

    invoke-virtual {v3, v11}, LL2/f;->i(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v8, :cond_9

    if-ne v2, v11, :cond_8

    move/from16 v2, v18

    goto :goto_7

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_9
    move/from16 v2, v17

    goto :goto_7

    :cond_a
    move/from16 v2, v16

    :goto_7
    invoke-virtual {v3}, LL2/f;->h()Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x24

    invoke-virtual {v3, v6}, LL2/f;->s(I)V

    :cond_b
    invoke-virtual {v3, v11}, LL2/f;->i(I)I

    move-result v6

    shl-int v6, v8, v6

    mul-int v14, v2, v6

    int-to-long v6, v7

    int-to-long v9, v2

    sget-object v39, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v35, 0xf4240

    move-wide/from16 v33, v6

    move-wide/from16 v37, v9

    invoke-static/range {v33 .. v39}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move v11, v14

    goto :goto_8

    :cond_c
    const-string v1, "CRC check failed"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    move-wide/from16 v6, v22

    const v11, -0x7fffffff

    :goto_8
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v2, v4, :cond_f

    sget-object v10, Lo2/b;->o:[I

    invoke-static {v3, v10}, Lo2/b;->o(LL2/f;[I)I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v2, v8

    goto :goto_9

    :cond_f
    if-eqz v4, :cond_10

    sget-object v2, Lo2/b;->p:[I

    invoke-static {v3, v2}, Lo2/b;->o(LL2/f;[I)I

    move-result v2

    invoke-virtual {v13, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_10
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lo2/b;->q:[I

    invoke-static {v3, v2}, Lo2/b;->o(LL2/f;[I)I

    move-result v2

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v9, v2

    add-int v12, v9, v24

    new-instance v9, Lo2/a;

    const-string v15, "audio/vnd.dts.uhd;profile=p2"

    const/4 v10, 0x2

    move-wide v13, v6

    invoke-direct/range {v9 .. v15}, Lo2/a;-><init>(IIIJLjava/lang/String;)V

    iget v2, v0, LT2/g;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_12

    invoke-virtual {v0, v9}, LT2/g;->l(Lo2/a;)V

    :cond_12
    iput v12, v0, LT2/g;->i:I

    cmp-long v2, v13, v22

    if-nez v2, :cond_13

    const-wide/16 v12, 0x0

    goto :goto_b

    :cond_13
    move-wide v12, v13

    :goto_b
    iput-wide v12, v0, LT2/g;->h:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LW1/p;->F(I)V

    iget-object v3, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    iget v4, v0, LT2/g;->l:I

    invoke-interface {v3, v5, v4, v2}, Lo2/A;->d(LW1/p;II)V

    const/4 v2, 0x6

    iput v2, v0, LT2/g;->e:I

    :cond_14
    :goto_c
    move/from16 v3, v29

    goto/16 :goto_0

    :pswitch_2
    move/from16 v29, v3

    const/4 v2, 0x6

    iget-object v3, v5, LW1/p;->a:[B

    invoke-virtual {v0, v1, v3, v2}, LT2/g;->k(LW1/p;[BI)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v5, LW1/p;->a:[B

    invoke-static {v2}, Lo2/b;->i([B)LL2/f;

    move-result-object v2

    invoke-virtual {v2, v4}, LL2/f;->s(I)V

    sget-object v3, Lo2/b;->r:[I

    invoke-static {v2, v3}, Lo2/b;->o(LL2/f;[I)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, LT2/g;->l:I

    iget v3, v0, LT2/g;->f:I

    if-le v3, v2, :cond_15

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, LT2/g;->f:I

    iget v3, v1, LW1/p;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    :cond_15
    iput v13, v0, LT2/g;->e:I

    goto :goto_c

    :pswitch_3
    move/from16 v29, v3

    iget-object v2, v5, LW1/p;->a:[B

    iget v3, v0, LT2/g;->k:I

    invoke-virtual {v0, v1, v2, v3}, LT2/g;->k(LW1/p;[BI)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v5, LW1/p;->a:[B

    invoke-static {v2}, Lo2/b;->i([B)LL2/f;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    invoke-virtual {v2, v11}, LL2/f;->i(I)I

    move-result v3

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v4

    if-nez v4, :cond_16

    move/from16 v4, v19

    move/from16 v6, v28

    goto :goto_d

    :cond_16
    const/16 v4, 0x14

    move/from16 v6, v27

    :goto_d
    invoke-virtual {v2, v6}, LL2/f;->s(I)V

    invoke-virtual {v2, v4}, LL2/f;->i(I)I

    move-result v6

    add-int/lit8 v37, v6, 0x1

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v11}, LL2/f;->i(I)I

    move-result v7

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, LL2/f;->i(I)I

    move-result v10

    add-int/2addr v10, v8

    const/16 v12, 0x200

    mul-int/2addr v10, v12

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v12, 0x24

    invoke-virtual {v2, v12}, LL2/f;->s(I)V

    :cond_17
    invoke-virtual {v2, v9}, LL2/f;->i(I)I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v2, v9}, LL2/f;->i(I)I

    move-result v9

    add-int/2addr v9, v8

    if-ne v12, v8, :cond_1a

    if-ne v9, v8, :cond_1a

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v3, :cond_19

    shr-int v14, v9, v12

    and-int/2addr v14, v8

    if-ne v14, v8, :cond_18

    move/from16 v14, v28

    invoke-virtual {v2, v14}, LL2/f;->s(I)V

    :cond_18
    add-int/2addr v12, v8

    const/16 v28, 0x8

    goto :goto_e

    :cond_19
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v11}, LL2/f;->s(I)V

    invoke-virtual {v2, v11}, LL2/f;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    shl-int/2addr v3, v11

    invoke-virtual {v2, v11}, LL2/f;->i(I)I

    move-result v9

    add-int/2addr v9, v8

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v9, :cond_1c

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    add-int/2addr v12, v8

    goto :goto_f

    :cond_1a
    const-string v1, "Multiple audio presentations or assets not supported"

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1b
    move/from16 v7, v21

    const/4 v10, 0x0

    :cond_1c
    invoke-virtual {v2, v4}, LL2/f;->s(I)V

    move/from16 v3, v27

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    if-eqz v6, :cond_20

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1d

    move/from16 v3, v29

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    :cond_1d
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x18

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    :cond_1e
    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, LL2/f;->t(I)V

    :cond_1f
    invoke-virtual {v2, v13}, LL2/f;->s(I)V

    sget-object v3, Lo2/b;->m:[I

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, LL2/f;->i(I)I

    move-result v9

    aget v14, v3, v9

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v2

    add-int/2addr v2, v8

    move/from16 v35, v2

    move/from16 v36, v14

    goto :goto_10

    :cond_20
    move/from16 v35, v21

    const v36, -0x7fffffff

    :goto_10
    if-eqz v6, :cond_24

    if-eqz v7, :cond_23

    if-eq v7, v8, :cond_22

    if-ne v7, v11, :cond_21

    move/from16 v2, v18

    goto :goto_11

    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported reference clock code in DTS HD header: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_22
    move/from16 v2, v17

    goto :goto_11

    :cond_23
    move/from16 v2, v16

    :goto_11
    int-to-long v11, v10

    int-to-long v2, v2

    sget v4, LW1/x;->a:I

    sget-object v17, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v13, 0xf4240

    move-wide v15, v2

    invoke-static/range {v11 .. v17}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    move-wide/from16 v38, v2

    goto :goto_12

    :cond_24
    move-wide/from16 v38, v22

    :goto_12
    new-instance v34, Lo2/a;

    const-string v40, "audio/vnd.dts.hd;profile=lbr"

    invoke-direct/range {v34 .. v40}, Lo2/a;-><init>(IIIJLjava/lang/String;)V

    move-object/from16 v2, v34

    move/from16 v6, v37

    invoke-virtual {v0, v2}, LT2/g;->l(Lo2/a;)V

    iput v6, v0, LT2/g;->i:I

    cmp-long v2, v38, v22

    if-nez v2, :cond_25

    const-wide/16 v12, 0x0

    goto :goto_13

    :cond_25
    move-wide/from16 v12, v38

    :goto_13
    iput-wide v12, v0, LT2/g;->h:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LW1/p;->F(I)V

    iget-object v3, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    iget v4, v0, LT2/g;->k:I

    invoke-interface {v3, v5, v4, v2}, Lo2/A;->d(LW1/p;II)V

    const/4 v2, 0x6

    iput v2, v0, LT2/g;->e:I

    :cond_26
    :goto_14
    const/4 v3, 0x4

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, v5, LW1/p;->a:[B

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2, v3}, LT2/g;->k(LW1/p;[BI)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v2, v5, LW1/p;->a:[B

    invoke-static {v2}, Lo2/b;->i([B)LL2/f;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-virtual {v2, v3}, LL2/f;->s(I)V

    invoke-virtual {v2}, LL2/f;->h()Z

    move-result v3

    if-eqz v3, :cond_27

    const/16 v3, 0xc

    goto :goto_15

    :cond_27
    const/16 v3, 0x8

    :goto_15
    invoke-virtual {v2, v3}, LL2/f;->i(I)I

    move-result v2

    add-int/2addr v2, v8

    iput v2, v0, LT2/g;->k:I

    const/4 v2, 0x3

    iput v2, v0, LT2/g;->e:I

    goto :goto_14

    :pswitch_5
    iget-object v2, v5, LW1/p;->a:[B

    const/16 v3, 0x12

    invoke-virtual {v0, v1, v2, v3}, LT2/g;->k(LW1/p;[BI)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v5, LW1/p;->a:[B

    iget-object v6, v0, LT2/g;->p:Ljava/lang/Object;

    check-cast v6, LT1/u;

    const/16 v7, 0x3c

    if-nez v6, :cond_2a

    iget-object v6, v0, LT2/g;->d:Ljava/lang/String;

    invoke-static {v2}, Lo2/b;->i([B)LL2/f;

    move-result-object v9

    invoke-virtual {v9, v7}, LL2/f;->s(I)V

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, LL2/f;->i(I)I

    move-result v12

    sget-object v10, Lo2/b;->j:[I

    aget v10, v10, v12

    const/4 v12, 0x4

    invoke-virtual {v9, v12}, LL2/f;->i(I)I

    move-result v14

    sget-object v12, Lo2/b;->k:[I

    aget v12, v12, v14

    invoke-virtual {v9, v13}, LL2/f;->i(I)I

    move-result v14

    const/16 v15, 0x1d

    if-lt v14, v15, :cond_28

    move/from16 v14, v21

    :goto_16
    const/16 v15, 0xa

    goto :goto_17

    :cond_28
    sget-object v15, Lo2/b;->l:[I

    aget v14, v15, v14

    mul-int/lit16 v14, v14, 0x3e8

    div-int/2addr v14, v11

    goto :goto_16

    :goto_17
    invoke-virtual {v9, v15}, LL2/f;->s(I)V

    invoke-virtual {v9, v11}, LL2/f;->i(I)I

    move-result v9

    if-lez v9, :cond_29

    move v9, v8

    goto :goto_18

    :cond_29
    const/4 v9, 0x0

    :goto_18
    add-int/2addr v10, v9

    new-instance v9, LT1/t;

    invoke-direct {v9}, LT1/t;-><init>()V

    iput-object v6, v9, LT1/t;->a:Ljava/lang/String;

    const-string v6, "audio/vnd.dts"

    invoke-static {v6}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LT1/t;->l:Ljava/lang/String;

    iput v14, v9, LT1/t;->g:I

    iput v10, v9, LT1/t;->y:I

    iput v12, v9, LT1/t;->z:I

    const/4 v6, 0x0

    iput-object v6, v9, LT1/t;->o:LT1/o;

    iget-object v6, v0, LT2/g;->b:Ljava/lang/String;

    iput-object v6, v9, LT1/t;->d:Ljava/lang/String;

    iget v6, v0, LT2/g;->c:I

    iput v6, v9, LT1/t;->f:I

    new-instance v6, LT1/u;

    invoke-direct {v6, v9}, LT1/u;-><init>(LT1/t;)V

    iput-object v6, v0, LT2/g;->p:Ljava/lang/Object;

    iget-object v9, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v9, Lo2/A;

    invoke-interface {v9, v6}, Lo2/A;->a(LT1/u;)V

    :cond_2a
    const/16 v31, 0x0

    aget-byte v6, v2, v31

    const/16 v9, 0x1f

    const/4 v10, -0x2

    if-eq v6, v10, :cond_2d

    move/from16 v12, v21

    if-eq v6, v12, :cond_2c

    if-eq v6, v9, :cond_2b

    aget-byte v12, v2, v13

    const/16 v32, 0x3

    and-int/lit8 v12, v12, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v12, v12, 0xc

    const/16 v30, 0x6

    aget-byte v14, v2, v30

    and-int/lit16 v14, v14, 0xff

    const/16 v29, 0x4

    shl-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    const/16 v24, 0x7

    aget-byte v14, v2, v24

    and-int/lit16 v14, v14, 0xf0

    shr-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    add-int/2addr v12, v8

    const/4 v14, 0x0

    :goto_19
    const/16 v27, 0xc

    goto :goto_1b

    :cond_2b
    const/16 v24, 0x7

    const/16 v29, 0x4

    const/16 v30, 0x6

    aget-byte v12, v2, v30

    const/16 v32, 0x3

    and-int/lit8 v12, v12, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v12, v12, 0xc

    aget-byte v14, v2, v24

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    const/16 v28, 0x8

    aget-byte v14, v2, v28

    :goto_1a
    and-int/2addr v14, v7

    shr-int/2addr v14, v11

    or-int/2addr v12, v14

    add-int/2addr v12, v8

    move v14, v8

    goto :goto_19

    :cond_2c
    const/16 v24, 0x7

    aget-byte v12, v2, v24

    const/16 v32, 0x3

    and-int/lit8 v12, v12, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v12, v12, 0xc

    const/16 v30, 0x6

    aget-byte v14, v2, v30

    and-int/lit16 v14, v14, 0xff

    const/16 v29, 0x4

    shl-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    const/16 v14, 0x9

    aget-byte v14, v2, v14

    goto :goto_1a

    :cond_2d
    const/16 v29, 0x4

    aget-byte v12, v2, v29

    const/16 v32, 0x3

    and-int/lit8 v12, v12, 0x3

    const/16 v27, 0xc

    shl-int/lit8 v12, v12, 0xc

    const/16 v24, 0x7

    aget-byte v14, v2, v24

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    const/16 v30, 0x6

    aget-byte v14, v2, v30

    and-int/lit16 v14, v14, 0xf0

    shr-int/lit8 v14, v14, 0x4

    or-int/2addr v12, v14

    add-int/2addr v12, v8

    const/4 v14, 0x0

    :goto_1b
    if-eqz v14, :cond_2e

    mul-int/lit8 v12, v12, 0x10

    div-int/lit8 v12, v12, 0xe

    :cond_2e
    iput v12, v0, LT2/g;->i:I

    if-eq v6, v10, :cond_31

    const/4 v10, -0x1

    if-eq v6, v10, :cond_30

    if-eq v6, v9, :cond_2f

    const/16 v29, 0x4

    aget-byte v6, v2, v29

    and-int/2addr v6, v8

    const/16 v30, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v13

    :goto_1c
    and-int/lit16 v2, v2, 0xfc

    :goto_1d
    shr-int/2addr v2, v11

    or-int/2addr v2, v6

    goto :goto_1f

    :cond_2f
    const/16 v29, 0x4

    const/16 v30, 0x6

    aget-byte v6, v2, v13

    const/16 v24, 0x7

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v30

    :goto_1e
    and-int/2addr v2, v7

    goto :goto_1d

    :cond_30
    const/16 v24, 0x7

    const/16 v29, 0x4

    aget-byte v6, v2, v29

    and-int/lit8 v6, v6, 0x7

    shl-int/lit8 v6, v6, 0x4

    aget-byte v2, v2, v24

    goto :goto_1e

    :cond_31
    const/4 v10, -0x1

    const/16 v29, 0x4

    aget-byte v6, v2, v13

    and-int/2addr v6, v8

    const/16 v30, 0x6

    shl-int/lit8 v6, v6, 0x6

    aget-byte v2, v2, v29

    goto :goto_1c

    :goto_1f
    add-int/2addr v2, v8

    mul-int/2addr v2, v4

    int-to-long v6, v2

    iget-object v2, v0, LT2/g;->p:Ljava/lang/Object;

    check-cast v2, LT1/u;

    iget v2, v2, LT1/u;->A:I

    invoke-static {v2, v6, v7}, LW1/x;->K(IJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lh5/C2;->b(J)I

    move-result v2

    int-to-long v6, v2

    iput-wide v6, v0, LT2/g;->h:J

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LW1/p;->F(I)V

    iget-object v4, v0, LT2/g;->o:Ljava/lang/Object;

    check-cast v4, Lo2/A;

    invoke-interface {v4, v5, v3, v2}, Lo2/A;->d(LW1/p;II)V

    const/4 v2, 0x6

    iput v2, v0, LT2/g;->e:I

    goto/16 :goto_14

    :cond_32
    const/16 v27, 0xc

    goto/16 :goto_14

    :pswitch_6
    move/from16 v10, v21

    :goto_20
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-lez v2, :cond_3f

    iget v2, v0, LT2/g;->g:I

    const/16 v28, 0x8

    shl-int/lit8 v2, v2, 0x8

    iput v2, v0, LT2/g;->g:I

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v3

    or-int/2addr v2, v3

    iput v2, v0, LT2/g;->g:I

    const v3, 0x7ffe8001

    if-eq v2, v3, :cond_3a

    const v3, -0x180fe80

    if-eq v2, v3, :cond_3a

    const v3, 0x1fffe800

    if-eq v2, v3, :cond_3a

    const v3, -0xe0ff18

    if-ne v2, v3, :cond_33

    goto :goto_24

    :cond_33
    const v3, 0x64582025

    if-eq v2, v3, :cond_39

    const v3, 0x25205864

    if-ne v2, v3, :cond_34

    goto :goto_23

    :cond_34
    if-eq v2, v12, :cond_38

    const v3, -0xde4bec0

    if-ne v2, v3, :cond_35

    goto :goto_22

    :cond_35
    const v3, 0x71c442e8

    if-eq v2, v3, :cond_37

    const v3, -0x17bd3b8f

    if-ne v2, v3, :cond_36

    goto :goto_21

    :cond_36
    const/4 v3, 0x0

    goto :goto_25

    :cond_37
    :goto_21
    const/4 v3, 0x4

    goto :goto_25

    :cond_38
    :goto_22
    const/4 v3, 0x3

    goto :goto_25

    :cond_39
    :goto_23
    move v3, v11

    goto :goto_25

    :cond_3a
    :goto_24
    move v3, v8

    :goto_25
    iput v3, v0, LT2/g;->j:I

    if-eqz v3, :cond_3e

    iget-object v4, v5, LW1/p;->a:[B

    const/16 v26, 0x18

    shr-int/lit8 v5, v2, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v31, 0x0

    aput-byte v5, v4, v31

    shr-int/lit8 v5, v2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v8

    const/16 v28, 0x8

    shr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v9, 0x3

    aput-byte v2, v4, v9

    const/4 v4, 0x4

    iput v4, v0, LT2/g;->f:I

    const/4 v2, 0x0

    iput v2, v0, LT2/g;->g:I

    if-eq v3, v9, :cond_3d

    if-ne v3, v4, :cond_3b

    goto :goto_27

    :cond_3b
    if-ne v3, v8, :cond_3c

    iput v8, v0, LT2/g;->e:I

    :goto_26
    move v3, v4

    goto/16 :goto_0

    :cond_3c
    iput v11, v0, LT2/g;->e:I

    goto :goto_26

    :cond_3d
    :goto_27
    iput v4, v0, LT2/g;->e:I

    goto :goto_26

    :cond_3e
    const/16 v26, 0x18

    const/16 v28, 0x8

    goto/16 :goto_20

    :cond_3f
    const/16 v26, 0x18

    const/16 v28, 0x8

    goto/16 :goto_14

    :cond_40
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Lo2/n;LT2/F;)V
    .locals 1

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/g;->d:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/g;->m:J

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 1

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/g;->d:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, LT2/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public j(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/g;->m:J

    return-void
.end method

.method public k(LW1/p;[BI)Z
    .locals 2

    invoke-virtual {p1}, LW1/p;->a()I

    move-result v0

    iget v1, p0, LT2/g;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LT2/g;->f:I

    invoke-virtual {p1, p2, v1, v0}, LW1/p;->e([BII)V

    iget p1, p0, LT2/g;->f:I

    add-int/2addr p1, v0

    iput p1, p0, LT2/g;->f:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l(Lo2/a;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Lo2/a;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Lo2/a;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LT2/g;->p:Ljava/lang/Object;

    check-cast v0, LT1/u;

    iget-object p1, p1, Lo2/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, LT1/u;->z:I

    if-ne v2, v3, :cond_1

    iget v3, v0, LT1/u;->A:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, LT1/u;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LT2/g;->p:Ljava/lang/Object;

    check-cast v0, LT1/u;

    if-nez v0, :cond_2

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LT1/u;->a()LT1/t;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LT2/g;->d:Ljava/lang/String;

    iput-object v3, v0, LT1/t;->a:Ljava/lang/String;

    invoke-static {p1}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LT1/t;->l:Ljava/lang/String;

    iput v2, v0, LT1/t;->y:I

    iput v1, v0, LT1/t;->z:I

    iget-object p1, p0, LT2/g;->b:Ljava/lang/String;

    iput-object p1, v0, LT1/t;->d:Ljava/lang/String;

    iget p1, p0, LT2/g;->c:I

    iput p1, v0, LT1/t;->f:I

    new-instance p1, LT1/u;

    invoke-direct {p1, v0}, LT1/u;-><init>(LT1/t;)V

    iput-object p1, p0, LT2/g;->p:Ljava/lang/Object;

    iget-object v0, p0, LT2/g;->o:Ljava/lang/Object;

    check-cast v0, Lo2/A;

    invoke-interface {v0, p1}, Lo2/A;->a(LT1/u;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/s;)V
    .locals 4

    const v0, -0x7fffffff

    iget v1, p1, Lcom/google/android/gms/internal/ads/s;->b:I

    if-eq v1, v0, :cond_3

    const/4 v0, -0x1

    iget v2, p1, Lcom/google/android/gms/internal/ads/s;->c:I

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LT2/g;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/s;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/google/android/gms/internal/ads/p;->B:I

    if-ne v2, v3, :cond_1

    iget v3, v0, Lcom/google/android/gms/internal/ads/p;->C:I

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LT2/g;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/qF;-><init>(Lcom/google/android/gms/internal/ads/p;)V

    move-object v0, v3

    :goto_0
    iget-object v3, p0, LT2/g;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v2, v0, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget-object p1, p0, LT2/g;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget p1, p0, LT2/g;->c:I

    iput p1, v0, Lcom/google/android/gms/internal/ads/qF;->f:I

    new-instance p1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object p1, p0, LT2/g;->p:Ljava/lang/Object;

    iget-object v0, p0, LT2/g;->o:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public n(Lcom/google/android/gms/internal/ads/sl;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    iget v1, p0, LT2/g;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, LT2/g;->f:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget p1, p0, LT2/g;->f:I

    add-int/2addr p1, v0

    iput p1, p0, LT2/g;->f:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
