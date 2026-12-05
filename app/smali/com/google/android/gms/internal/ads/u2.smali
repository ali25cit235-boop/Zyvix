.class public final Lcom/google/android/gms/internal/ads/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/C2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/l2;

.field public final b:LL2/f;

.field public c:I

.field public d:I

.field public e:Lcom/google/android/gms/internal/ads/Bm;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/l2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u2;->a:Lcom/google/android/gms/internal/ads/l2;

    new-instance p1, LL2/f;

    const/16 v0, 0xa

    new-array v1, v0, [B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p1, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u2;->b:LL2/f;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/u2;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/sl;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/u2;->e:Lcom/google/android/gms/internal/ads/Bm;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    and-int/lit8 v2, p1, 0x1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/u2;->a:Lcom/google/android/gms/internal/ads/l2;

    const/4 v4, 0x1

    const-string v5, "PesReader"

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    iget v2, v0, Lcom/google/android/gms/internal/ads/u2;->c:I

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    iget v2, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    if-eq v2, v6, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " more bytes"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v8

    :goto_0
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/l2;->e(Z)V

    goto :goto_1

    :cond_2
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput v4, v0, Lcom/google/android/gms/internal/ads/u2;->c:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/u2;->d:I

    :cond_4
    move/from16 v2, p1

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v9

    if-lez v9, :cond_12

    iget v9, v0, Lcom/google/android/gms/internal/ads/u2;->c:I

    if-eqz v9, :cond_11

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/u2;->b:LL2/f;

    if-eq v9, v4, :cond_c

    if-eq v9, v7, :cond_8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v9

    iget v10, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    if-ne v10, v6, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    sub-int v10, v9, v10

    :goto_3
    if-lez v10, :cond_6

    sub-int/2addr v9, v10

    iget v10, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    :cond_6
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/l2;->b(Lcom/google/android/gms/internal/ads/sl;)V

    iget v10, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    if-eq v10, v6, :cond_7

    sub-int/2addr v10, v9

    iput v10, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    if-nez v10, :cond_7

    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/ads/l2;->e(Z)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/u2;->c:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/u2;->d:I

    :cond_7
    move v9, v6

    move v6, v8

    move v8, v7

    goto/16 :goto_9

    :cond_8
    const/16 v9, 0xa

    iget v11, v0, Lcom/google/android/gms/internal/ads/u2;->i:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v11, v10, LL2/f;->b:[B

    invoke-virtual {v0, v1, v11, v9}, Lcom/google/android/gms/internal/ads/u2;->b(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    iget v11, v0, Lcom/google/android/gms/internal/ads/u2;->i:I

    invoke-virtual {v0, v1, v9, v11}, Lcom/google/android/gms/internal/ads/u2;->b(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v10, v8}, LL2/f;->M(I)V

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/u2;->f:Z

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eqz v9, :cond_a

    invoke-virtual {v10, v12}, LL2/f;->O(I)V

    invoke-virtual {v10, v11}, LL2/f;->z(I)I

    move-result v9

    int-to-long v13, v9

    invoke-virtual {v10, v4}, LL2/f;->O(I)V

    const/16 v9, 0xf

    invoke-virtual {v10, v9}, LL2/f;->z(I)I

    move-result v15

    shl-int/2addr v15, v9

    invoke-virtual {v10, v4}, LL2/f;->O(I)V

    invoke-virtual {v10, v9}, LL2/f;->z(I)I

    move-result v7

    int-to-long v6, v7

    invoke-virtual {v10, v4}, LL2/f;->O(I)V

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/u2;->h:Z

    const/16 v16, 0x1e

    if-nez v8, :cond_9

    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/u2;->g:Z

    if-eqz v8, :cond_9

    invoke-virtual {v10, v12}, LL2/f;->O(I)V

    invoke-virtual {v10, v11}, LL2/f;->z(I)I

    move-result v8

    move-wide/from16 v17, v13

    int-to-long v12, v8

    shl-long v12, v12, v16

    invoke-virtual {v10, v4}, LL2/f;->O(I)V

    invoke-virtual {v10, v9}, LL2/f;->z(I)I

    move-result v8

    shl-int/2addr v8, v9

    invoke-virtual {v10, v4}, LL2/f;->O(I)V

    invoke-virtual {v10, v9}, LL2/f;->z(I)I

    move-result v9

    move-wide/from16 v19, v12

    int-to-long v11, v9

    invoke-virtual {v10, v4}, LL2/f;->O(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/u2;->e:Lcom/google/android/gms/internal/ads/Bm;

    move v13, v15

    int-to-long v14, v8

    or-long v14, v19, v14

    or-long v10, v14, v11

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/u2;->h:Z

    goto :goto_4

    :cond_9
    move-wide/from16 v17, v13

    move v13, v15

    :goto_4
    shl-long v8, v17, v16

    int-to-long v10, v13

    or-long/2addr v8, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/u2;->e:Lcom/google/android/gms/internal/ads/Bm;

    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/ads/Bm;->b(J)J

    move-result-wide v6

    goto :goto_5

    :cond_a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/u2;->k:Z

    if-eq v4, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    const/4 v12, 0x4

    :goto_6
    or-int/2addr v2, v12

    invoke-interface {v3, v2, v6, v7}, Lcom/google/android/gms/internal/ads/l2;->j(IJ)V

    const/4 v14, 0x3

    iput v14, v0, Lcom/google/android/gms/internal/ads/u2;->c:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/gms/internal/ads/u2;->d:I

    move v8, v6

    const/4 v6, -0x1

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_c
    move v6, v8

    iget-object v7, v10, LL2/f;->b:[B

    const/16 v8, 0x9

    invoke-virtual {v0, v1, v7, v8}, Lcom/google/android/gms/internal/ads/u2;->b(Lcom/google/android/gms/internal/ads/sl;[BI)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v10, v6}, LL2/f;->M(I)V

    const/16 v6, 0x18

    invoke-virtual {v10, v6}, LL2/f;->z(I)I

    move-result v6

    if-eq v6, v4, :cond_d

    const-string v7, "Unexpected start code prefix: "

    invoke-static {v6, v7, v5}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, -0x1

    iput v6, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    move v9, v6

    const/4 v6, 0x0

    const/4 v8, 0x2

    goto :goto_8

    :cond_d
    const/16 v6, 0x8

    invoke-virtual {v10, v6}, LL2/f;->O(I)V

    const/16 v7, 0x10

    invoke-virtual {v10, v7}, LL2/f;->z(I)I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v10, v8}, LL2/f;->O(I)V

    invoke-virtual {v10}, LL2/f;->Q()Z

    move-result v8

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/u2;->k:Z

    const/4 v8, 0x2

    invoke-virtual {v10, v8}, LL2/f;->O(I)V

    invoke-virtual {v10}, LL2/f;->Q()Z

    move-result v9

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/u2;->f:Z

    invoke-virtual {v10}, LL2/f;->Q()Z

    move-result v9

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/u2;->g:Z

    const/4 v9, 0x6

    invoke-virtual {v10, v9}, LL2/f;->O(I)V

    invoke-virtual {v10, v6}, LL2/f;->z(I)I

    move-result v6

    iput v6, v0, Lcom/google/android/gms/internal/ads/u2;->i:I

    const/4 v9, -0x1

    if-nez v7, :cond_f

    iput v9, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    :cond_e
    :goto_7
    move v6, v8

    goto :goto_8

    :cond_f
    add-int/lit8 v7, v7, -0x3

    sub-int/2addr v7, v6

    iput v7, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    if-gez v7, :cond_e

    const-string v6, "Found negative packet payload size: "

    invoke-static {v7, v6, v5}, LT1/Z;->x(ILjava/lang/String;Ljava/lang/String;)V

    iput v9, v0, Lcom/google/android/gms/internal/ads/u2;->j:I

    goto :goto_7

    :goto_8
    iput v6, v0, Lcom/google/android/gms/internal/ads/u2;->c:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/google/android/gms/internal/ads/u2;->d:I

    goto :goto_9

    :cond_10
    const/4 v8, 0x2

    const/4 v9, -0x1

    goto :goto_9

    :cond_11
    move v9, v6

    move v6, v8

    move v8, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :goto_9
    move v7, v8

    move v8, v6

    move v6, v9

    goto/16 :goto_2

    :cond_12
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/sl;[BI)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/u2;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/u2;->d:I

    invoke-virtual {p1, p2, v2, v0}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    :goto_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/u2;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/u2;->d:I

    if-ne p1, p3, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/Bm;Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u2;->e:Lcom/google/android/gms/internal/ads/Bm;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u2;->a:Lcom/google/android/gms/internal/ads/l2;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/l2;->i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/u2;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/u2;->d:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u2;->h:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u2;->a:Lcom/google/android/gms/internal/ads/l2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/l2;->c()V

    return-void
.end method
