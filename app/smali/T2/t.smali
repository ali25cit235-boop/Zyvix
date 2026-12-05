.class public final LT2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:J

.field public o:I

.field public p:J

.field public q:I

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/t;->a:Ljava/lang/String;

    iput p2, p0, LT2/t;->b:I

    new-instance p1, LW1/p;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, LW1/p;-><init>(I)V

    iput-object p1, p0, LT2/t;->s:Ljava/lang/Object;

    new-instance p2, LL2/f;

    iget-object p1, p1, LW1/p;->a:[B

    array-length p3, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, LL2/f;-><init>([BIIB)V

    iput-object p2, p0, LT2/t;->t:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT2/t;->h:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/t;->a:Ljava/lang/String;

    iput p2, p0, LT2/t;->b:I

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object p1, p0, LT2/t;->s:Ljava/lang/Object;

    new-instance p2, LL2/f;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length p3, p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, LL2/f;-><init>([BIIB)V

    iput-object p2, p0, LT2/t;->t:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LT2/t;->h:J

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

    iput v0, p0, LT2/t;->d:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LT2/t;->h:J

    iput-boolean v0, p0, LT2/t;->i:Z

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LT2/t;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v1

    if-lez v1, :cond_1e

    iget v1, v0, LT2/t;->d:I

    const/4 v2, 0x1

    const/16 v3, 0x56

    if-eqz v1, :cond_1d

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v1, v2, :cond_1b

    const/4 v3, 0x3

    const/16 v6, 0x8

    iget-object v7, v0, LT2/t;->t:Ljava/lang/Object;

    check-cast v7, LL2/f;

    iget-object v8, v0, LT2/t;->s:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/sl;

    if-eq v1, v5, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v1

    iget v9, v0, LT2/t;->f:I

    iget v10, v0, LT2/t;->e:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v7, LL2/f;->b:[B

    iget v10, v0, LT2/t;->e:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v1}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget v9, v0, LT2/t;->e:I

    add-int/2addr v9, v1

    iput v9, v0, LT2/t;->e:I

    iget v1, v0, LT2/t;->f:I

    if-ne v9, v1, :cond_0

    invoke-virtual {v7, v4}, LL2/f;->M(I)V

    invoke-virtual {v7}, LL2/f;->Q()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_10

    iput-boolean v2, v0, LT2/t;->i:Z

    invoke-virtual {v7, v2}, LL2/f;->z(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v7, v2}, LL2/f;->z(I)I

    move-result v1

    move v10, v2

    goto :goto_1

    :cond_1
    move v10, v1

    move v1, v4

    :goto_1
    iput v1, v0, LT2/t;->j:I

    if-nez v1, :cond_f

    if-ne v10, v2, :cond_2

    invoke-virtual {v7, v5}, LL2/f;->z(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v6

    invoke-virtual {v7, v1}, LL2/f;->z(I)I

    move v10, v2

    :cond_2
    invoke-virtual {v7}, LL2/f;->Q()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x6

    invoke-virtual {v7, v1}, LL2/f;->z(I)I

    move-result v12

    iput v12, v0, LT2/t;->k:I

    const/4 v12, 0x4

    invoke-virtual {v7, v12}, LL2/f;->z(I)I

    move-result v13

    invoke-virtual {v7, v3}, LL2/f;->z(I)I

    move-result v14

    if-nez v13, :cond_d

    if-nez v14, :cond_d

    if-nez v10, :cond_3

    iget v13, v7, LL2/f;->c:I

    mul-int/2addr v13, v6

    iget v14, v7, LL2/f;->d:I

    add-int/2addr v13, v14

    invoke-virtual {v7}, LL2/f;->u()I

    move-result v14

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/Da;->c(LL2/f;Z)Lcom/google/android/gms/internal/ads/s;

    move-result-object v15

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/s;->a:Ljava/lang/String;

    iput-object v4, v0, LT2/t;->r:Ljava/lang/String;

    iget v4, v15, Lcom/google/android/gms/internal/ads/s;->b:I

    iput v4, v0, LT2/t;->o:I

    iget v4, v15, Lcom/google/android/gms/internal/ads/s;->c:I

    iput v4, v0, LT2/t;->q:I

    invoke-virtual {v7}, LL2/f;->u()I

    move-result v4

    sub-int/2addr v14, v4

    invoke-virtual {v7, v13}, LL2/f;->M(I)V

    add-int/lit8 v4, v14, 0x7

    div-int/2addr v4, v6

    new-array v4, v4, [B

    invoke-virtual {v7, v14, v4}, LL2/f;->G(I[B)V

    new-instance v13, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v14, v0, LT2/t;->c:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget-object v14, v0, LT2/t;->r:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget v14, v0, LT2/t;->q:I

    iput v14, v13, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v14, v0, LT2/t;->o:I

    iput v14, v13, Lcom/google/android/gms/internal/ads/qF;->B:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v13, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    iget-object v4, v0, LT2/t;->a:Ljava/lang/String;

    iput-object v4, v13, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v4, v0, LT2/t;->b:I

    iput v4, v13, Lcom/google/android/gms/internal/ads/qF;->f:I

    new-instance v4, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v4, v13}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget-object v13, v0, LT2/t;->v:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/p;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v4, v0, LT2/t;->v:Ljava/lang/Object;

    iget v13, v4, Lcom/google/android/gms/internal/ads/p;->C:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, LT2/t;->p:J

    iget-object v13, v0, LT2/t;->u:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v13, v4}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v5}, LL2/f;->z(I)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v6

    invoke-virtual {v7, v4}, LL2/f;->z(I)I

    move-result v4

    int-to-long v13, v4

    long-to-int v4, v13

    invoke-virtual {v7}, LL2/f;->u()I

    move-result v13

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/Da;->c(LL2/f;Z)Lcom/google/android/gms/internal/ads/s;

    move-result-object v14

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/s;->a:Ljava/lang/String;

    iput-object v15, v0, LT2/t;->r:Ljava/lang/String;

    iget v15, v14, Lcom/google/android/gms/internal/ads/s;->b:I

    iput v15, v0, LT2/t;->o:I

    iget v14, v14, Lcom/google/android/gms/internal/ads/s;->c:I

    iput v14, v0, LT2/t;->q:I

    invoke-virtual {v7}, LL2/f;->u()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v4, v13

    invoke-virtual {v7, v4}, LL2/f;->O(I)V

    :cond_4
    :goto_2
    invoke-virtual {v7, v3}, LL2/f;->z(I)I

    move-result v4

    iput v4, v0, LT2/t;->l:I

    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    if-eq v4, v3, :cond_7

    if-eq v4, v12, :cond_7

    const/4 v3, 0x5

    if-eq v4, v3, :cond_7

    if-eq v4, v1, :cond_6

    const/4 v1, 0x7

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    invoke-virtual {v7, v2}, LL2/f;->O(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v1}, LL2/f;->O(I)V

    goto :goto_4

    :cond_8
    const/16 v1, 0x9

    invoke-virtual {v7, v1}, LL2/f;->O(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v6}, LL2/f;->O(I)V

    :goto_4
    invoke-virtual {v7}, LL2/f;->Q()Z

    move-result v1

    iput-boolean v1, v0, LT2/t;->m:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LT2/t;->n:J

    if-eqz v1, :cond_c

    if-eq v10, v2, :cond_b

    :cond_a
    invoke-virtual {v7}, LL2/f;->Q()Z

    move-result v1

    iget-wide v3, v0, LT2/t;->n:J

    shl-long/2addr v3, v6

    invoke-virtual {v7, v6}, LL2/f;->z(I)I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v3, v12

    iput-wide v3, v0, LT2/t;->n:J

    if-nez v1, :cond_a

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v5}, LL2/f;->z(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v6

    invoke-virtual {v7, v1}, LL2/f;->z(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, LT2/t;->n:J

    :cond_c
    :goto_5
    invoke-virtual {v7}, LL2/f;->Q()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7, v6}, LL2/f;->O(I)V

    goto :goto_7

    :cond_d
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_f
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_10
    iget-boolean v1, v0, LT2/t;->i:Z

    if-nez v1, :cond_12

    :cond_11
    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_12
    :goto_7
    iget v1, v0, LT2/t;->j:I

    if-nez v1, :cond_18

    iget v1, v0, LT2/t;->k:I

    if-nez v1, :cond_17

    iget v1, v0, LT2/t;->l:I

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v7, v6}, LL2/f;->z(I)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_15

    iget v3, v7, LL2/f;->c:I

    mul-int/2addr v3, v6

    iget v4, v7, LL2/f;->d:I

    add-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_13

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_9

    :cond_13
    mul-int/lit8 v3, v1, 0x8

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v7, v3, v4}, LL2/f;->G(I[B)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :goto_9
    iget-object v3, v0, LT2/t;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v3, v1, v8}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget-wide v3, v0, LT2/t;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    :goto_a
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v2, v0, LT2/t;->u:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/gms/internal/ads/a0;

    iget-wide v2, v0, LT2/t;->h:J

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    move/from16 v20, v1

    move-wide/from16 v17, v2

    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v1, v0, LT2/t;->h:J

    iget-wide v3, v0, LT2/t;->p:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LT2/t;->h:J

    iget-boolean v1, v0, LT2/t;->m:Z

    if-eqz v1, :cond_11

    iget-wide v1, v0, LT2/t;->n:J

    long-to-int v1, v1

    invoke-virtual {v7, v1}, LL2/f;->O(I)V

    goto :goto_6

    :goto_b
    iput v3, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_15
    move/from16 v20, v1

    goto :goto_8

    :cond_16
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_18
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_19
    move-object/from16 v11, p1

    iget v1, v0, LT2/t;->g:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, LT2/t;->f:I

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v2, v2

    if-le v1, v2, :cond_1a

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v2, v1

    iput-object v1, v7, LL2/f;->b:[B

    const/4 v1, 0x0

    iput v1, v7, LL2/f;->c:I

    iput v1, v7, LL2/f;->d:I

    iput v2, v7, LL2/f;->e:I

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    :goto_c
    iput v1, v0, LT2/t;->e:I

    iput v3, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    and-int/lit16 v2, v1, 0xe0

    const/16 v4, 0xe0

    if-ne v2, v4, :cond_1c

    iput v1, v0, LT2/t;->g:I

    iput v5, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1c
    if-eq v1, v3, :cond_0

    const/4 v3, 0x0

    iput v3, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    if-ne v1, v3, :cond_0

    iput v2, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LT2/t;->d:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LT2/t;->h:J

    iput-boolean v0, p0, LT2/t;->i:Z

    return-void
.end method

.method public d(LW1/p;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LT2/t;->u:Ljava/lang/Object;

    check-cast v1, Lo2/A;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LW1/p;->a()I

    move-result v1

    if-lez v1, :cond_1e

    iget v1, v0, LT2/t;->d:I

    const/4 v2, 0x1

    const/16 v3, 0x56

    if-eqz v1, :cond_1d

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_1b

    const/4 v3, 0x3

    const/16 v6, 0x8

    iget-object v7, v0, LT2/t;->s:Ljava/lang/Object;

    check-cast v7, LW1/p;

    iget-object v8, v0, LT2/t;->t:Ljava/lang/Object;

    check-cast v8, LL2/f;

    if-eq v1, v4, :cond_19

    if-ne v1, v3, :cond_18

    invoke-virtual/range {p1 .. p1}, LW1/p;->a()I

    move-result v1

    iget v9, v0, LT2/t;->f:I

    iget v10, v0, LT2/t;->e:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v8, LL2/f;->b:[B

    iget v10, v0, LT2/t;->e:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v1}, LW1/p;->e([BII)V

    iget v9, v0, LT2/t;->e:I

    add-int/2addr v9, v1

    iput v9, v0, LT2/t;->e:I

    iget v1, v0, LT2/t;->f:I

    if-ne v9, v1, :cond_0

    invoke-virtual {v8, v5}, LL2/f;->p(I)V

    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_f

    iput-boolean v2, v0, LT2/t;->i:Z

    invoke-virtual {v8, v2}, LL2/f;->i(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v8, v2}, LL2/f;->i(I)I

    move-result v10

    goto :goto_1

    :cond_1
    move v10, v5

    :goto_1
    iput v10, v0, LT2/t;->j:I

    if-nez v10, :cond_e

    if-ne v1, v2, :cond_2

    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v10

    add-int/2addr v10, v2

    mul-int/2addr v10, v6

    invoke-virtual {v8, v10}, LL2/f;->i(I)I

    :cond_2
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x6

    invoke-virtual {v8, v10}, LL2/f;->i(I)I

    move-result v12

    iput v12, v0, LT2/t;->k:I

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, LL2/f;->i(I)I

    move-result v13

    invoke-virtual {v8, v3}, LL2/f;->i(I)I

    move-result v14

    if-nez v13, :cond_c

    if-nez v14, :cond_c

    if-nez v1, :cond_3

    invoke-virtual {v8}, LL2/f;->g()I

    move-result v13

    invoke-virtual {v8}, LL2/f;->b()I

    move-result v14

    invoke-static {v8, v2}, Lo2/b;->n(LL2/f;Z)Lo2/a;

    move-result-object v15

    iget-object v5, v15, Lo2/a;->a:Ljava/lang/String;

    iput-object v5, v0, LT2/t;->r:Ljava/lang/String;

    iget v5, v15, Lo2/a;->b:I

    iput v5, v0, LT2/t;->o:I

    iget v5, v15, Lo2/a;->c:I

    iput v5, v0, LT2/t;->q:I

    invoke-virtual {v8}, LL2/f;->b()I

    move-result v5

    sub-int/2addr v14, v5

    invoke-virtual {v8, v13}, LL2/f;->p(I)V

    add-int/lit8 v5, v14, 0x7

    div-int/2addr v5, v6

    new-array v5, v5, [B

    invoke-virtual {v8, v14, v5}, LL2/f;->j(I[B)V

    new-instance v13, LT1/t;

    invoke-direct {v13}, LT1/t;-><init>()V

    iget-object v14, v0, LT2/t;->c:Ljava/lang/String;

    iput-object v14, v13, LT1/t;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-static {v14}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, LT1/t;->l:Ljava/lang/String;

    iget-object v14, v0, LT2/t;->r:Ljava/lang/String;

    iput-object v14, v13, LT1/t;->i:Ljava/lang/String;

    iget v14, v0, LT2/t;->q:I

    iput v14, v13, LT1/t;->y:I

    iget v14, v0, LT2/t;->o:I

    iput v14, v13, LT1/t;->z:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v13, LT1/t;->n:Ljava/util/List;

    iget-object v5, v0, LT2/t;->a:Ljava/lang/String;

    iput-object v5, v13, LT1/t;->d:Ljava/lang/String;

    iget v5, v0, LT2/t;->b:I

    iput v5, v13, LT1/t;->f:I

    new-instance v5, LT1/u;

    invoke-direct {v5, v13}, LT1/u;-><init>(LT1/t;)V

    iget-object v13, v0, LT2/t;->v:Ljava/lang/Object;

    check-cast v13, LT1/u;

    invoke-virtual {v5, v13}, LT1/u;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v5, v0, LT2/t;->v:Ljava/lang/Object;

    iget v13, v5, LT1/u;->A:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, LT2/t;->p:J

    iget-object v13, v0, LT2/t;->u:Ljava/lang/Object;

    check-cast v13, Lo2/A;

    invoke-interface {v13, v5}, Lo2/A;->a(LT1/u;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v5

    add-int/2addr v5, v2

    mul-int/2addr v5, v6

    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v5

    int-to-long v13, v5

    long-to-int v5, v13

    invoke-virtual {v8}, LL2/f;->b()I

    move-result v13

    invoke-static {v8, v2}, Lo2/b;->n(LL2/f;Z)Lo2/a;

    move-result-object v14

    iget-object v15, v14, Lo2/a;->a:Ljava/lang/String;

    iput-object v15, v0, LT2/t;->r:Ljava/lang/String;

    iget v15, v14, Lo2/a;->b:I

    iput v15, v0, LT2/t;->o:I

    iget v14, v14, Lo2/a;->c:I

    iput v14, v0, LT2/t;->q:I

    invoke-virtual {v8}, LL2/f;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v5, v13

    invoke-virtual {v8, v5}, LL2/f;->s(I)V

    :cond_4
    :goto_2
    invoke-virtual {v8, v3}, LL2/f;->i(I)I

    move-result v5

    iput v5, v0, LT2/t;->l:I

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_8

    if-eq v5, v3, :cond_7

    if-eq v5, v12, :cond_7

    const/4 v3, 0x5

    if-eq v5, v3, :cond_7

    if-eq v5, v10, :cond_6

    const/4 v3, 0x7

    if-ne v5, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_6
    :goto_3
    invoke-virtual {v8, v2}, LL2/f;->s(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v10}, LL2/f;->s(I)V

    goto :goto_4

    :cond_8
    const/16 v3, 0x9

    invoke-virtual {v8, v3}, LL2/f;->s(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v6}, LL2/f;->s(I)V

    :goto_4
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v3

    iput-boolean v3, v0, LT2/t;->m:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, LT2/t;->n:J

    if-eqz v3, :cond_b

    if-ne v1, v2, :cond_a

    invoke-virtual {v8, v4}, LL2/f;->i(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v6

    invoke-virtual {v8, v1}, LL2/f;->i(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, LT2/t;->n:J

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v1

    iget-wide v3, v0, LT2/t;->n:J

    shl-long/2addr v3, v6

    invoke-virtual {v8, v6}, LL2/f;->i(I)I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v3, v12

    iput-wide v3, v0, LT2/t;->n:J

    if-nez v1, :cond_a

    :cond_b
    :goto_5
    invoke-virtual {v8}, LL2/f;->h()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v8, v6}, LL2/f;->s(I)V

    goto :goto_6

    :cond_c
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_d
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_e
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_f
    iget-boolean v1, v0, LT2/t;->i:Z

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_6
    iget v1, v0, LT2/t;->j:I

    if-nez v1, :cond_17

    iget v1, v0, LT2/t;->k:I

    if-nez v1, :cond_16

    iget v1, v0, LT2/t;->l:I

    if-nez v1, :cond_15

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v8, v6}, LL2/f;->i(I)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_14

    invoke-virtual {v8}, LL2/f;->g()I

    move-result v3

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_11

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v7, v3}, LW1/p;->F(I)V

    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    iget-object v3, v7, LW1/p;->a:[B

    mul-int/lit8 v4, v1, 0x8

    invoke-virtual {v8, v4, v3}, LL2/f;->j(I[B)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LW1/p;->F(I)V

    :goto_8
    iget-object v4, v0, LT2/t;->u:Ljava/lang/Object;

    check-cast v4, Lo2/A;

    invoke-interface {v4, v7, v1, v3}, Lo2/A;->d(LW1/p;II)V

    iget-wide v3, v0, LT2/t;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_12
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, LW1/a;->l(Z)V

    iget-object v2, v0, LT2/t;->u:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Lo2/A;

    iget-wide v2, v0, LT2/t;->h:J

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-wide/from16 v17, v2

    invoke-interface/range {v16 .. v22}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v1, v0, LT2/t;->h:J

    iget-wide v3, v0, LT2/t;->p:J

    add-long/2addr v1, v3

    iput-wide v1, v0, LT2/t;->h:J

    iget-boolean v1, v0, LT2/t;->m:Z

    if-eqz v1, :cond_13

    iget-wide v1, v0, LT2/t;->n:J

    long-to-int v1, v1

    invoke-virtual {v8, v1}, LL2/f;->s(I)V

    :cond_13
    :goto_a
    const/4 v3, 0x0

    iput v3, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_14
    move/from16 v20, v1

    goto :goto_7

    :cond_15
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_19
    move-object/from16 v11, p1

    iget v1, v0, LT2/t;->g:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual {v11}, LW1/p;->t()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, LT2/t;->f:I

    iget-object v2, v7, LW1/p;->a:[B

    array-length v2, v2

    if-le v1, v2, :cond_1a

    invoke-virtual {v7, v1}, LW1/p;->C(I)V

    iget-object v1, v7, LW1/p;->a:[B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v8, v2, v1}, LL2/f;->n(I[B)V

    :cond_1a
    const/4 v1, 0x0

    iput v1, v0, LT2/t;->e:I

    iput v3, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v11, p1

    invoke-virtual {v11}, LW1/p;->t()I

    move-result v1

    and-int/lit16 v2, v1, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_1c

    iput v1, v0, LT2/t;->g:I

    iput v4, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1c
    if-eq v1, v3, :cond_0

    const/4 v3, 0x0

    iput v3, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v11, p1

    invoke-virtual {v11}, LW1/p;->t()I

    move-result v1

    if-ne v1, v3, :cond_0

    iput v2, v0, LT2/t;->d:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Lo2/n;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/t;->u:Ljava/lang/Object;

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object p1, p2, LT2/F;->e:Ljava/lang/String;

    iput-object p1, p0, LT2/t;->c:Ljava/lang/String;

    return-void
.end method

.method public g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/t;->h:J

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, LT2/t;->u:Ljava/lang/Object;

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object p1, p2, LT2/F;->e:Ljava/lang/String;

    iput-object p1, p0, LT2/t;->c:Ljava/lang/String;

    return-void
.end method

.method public j(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/t;->h:J

    return-void
.end method
