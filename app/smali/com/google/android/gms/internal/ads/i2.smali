.class public final Lcom/google/android/gms/internal/ads/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public final synthetic a:I

.field public final b:LL2/f;

.field public final c:Lcom/google/android/gms/internal/ads/sl;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/a0;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:Lcom/google/android/gms/internal/ads/p;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 4

    iput p3, p0, Lcom/google/android/gms/internal/ads/i2;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LL2/f;

    const/16 v0, 0x80

    new-array v1, v0, [B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p3, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/i2;->b:LL2/f;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    iget-object p3, p3, LL2/f;->b:[B

    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i2;->c:Lcom/google/android/gms/internal/ads/sl;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/gms/internal/ads/i2;->h:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i2;->d:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/i2;->e:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, LL2/f;

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {p3, v1, v0, v2, v3}, LL2/f;-><init>([BIIB)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/i2;->b:LL2/f;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    iget-object p3, p3, LL2/f;->b:[B

    invoke-direct {v0, p3}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i2;->c:Lcom/google/android/gms/internal/ads/sl;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/gms/internal/ads/i2;->h:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/i2;->i:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i2;->d:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/i2;->e:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final d(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-lez v2, :cond_b

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/i2;->c:Lcom/google/android/gms/internal/ads/sl;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v7

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iget v11, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/i2;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iput v6, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    const/16 v8, 0x10

    rsub-int/lit8 v7, v7, 0x10

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v7, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    invoke-virtual {v1, v2, v7, v5}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    if-ne v2, v8, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->b:LL2/f;

    invoke-virtual {v2, v6}, LL2/f;->M(I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Da;->a(LL2/f;)La5/c;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/i2;->l:Lcom/google/android/gms/internal/ads/p;

    const-string v7, "audio/ac4"

    iget v9, v2, La5/c;->a:I

    if-eqz v5, :cond_3

    iget v10, v5, Lcom/google/android/gms/internal/ads/p;->B:I

    if-ne v10, v3, :cond_3

    iget v10, v5, Lcom/google/android/gms/internal/ads/p;->C:I

    if-ne v9, v10, :cond_3

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/i2;->f:Ljava/lang/String;

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v3, v5, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v9, v5, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/i2;->d:Ljava/lang/String;

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v7, v0, Lcom/google/android/gms/internal/ads/i2;->e:I

    iput v7, v5, Lcom/google/android/gms/internal/ads/qF;->f:I

    new-instance v7, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v7, v5}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/i2;->l:Lcom/google/android/gms/internal/ads/p;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    :cond_4
    iget v5, v2, La5/c;->b:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/i2;->l:Lcom/google/android/gms/internal/ads/p;

    iget v5, v5, Lcom/google/android/gms/internal/ads/p;->C:I

    iget v2, v2, La5/c;->c:I

    int-to-long v9, v2

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    int-to-long v11, v5

    div-long/2addr v9, v11

    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/i2;->k:J

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v2, v8, v4}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iput v3, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    goto/16 :goto_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-lez v2, :cond_0

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    const/16 v7, 0xac

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    if-ne v2, v7, :cond_6

    move v2, v5

    goto :goto_3

    :cond_6
    move v2, v6

    :goto_3
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    if-ne v2, v7, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    move v7, v6

    :goto_4
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    const/16 v7, 0x40

    const/16 v8, 0x41

    if-eq v2, v7, :cond_9

    if-ne v2, v8, :cond_5

    move v2, v8

    :cond_9
    iput v5, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v9, -0x54

    aput-byte v9, v4, v6

    if-ne v2, v8, :cond_a

    move v7, v8

    :cond_a
    aput-byte v7, v4, v5

    iput v3, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    goto/16 :goto_0

    :cond_b
    return-void

    :pswitch_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-lez v2, :cond_49

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xb

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/i2;->c:Lcom/google/android/gms/internal/ads/sl;

    const/4 v7, 0x0

    if-eqz v2, :cond_44

    if-eq v2, v4, :cond_e

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v3, v2, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    if-ne v3, v2, :cond_c

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v5

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move v4, v7

    :goto_6
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iget v12, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/i2;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/i2;->n:J

    iput v7, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    goto :goto_5

    :cond_e
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    const/16 v10, 0x80

    rsub-int v9, v9, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    invoke-virtual {v1, v2, v9, v8}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    add-int/2addr v2, v8

    iput v2, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    if-ne v2, v10, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->b:LL2/f;

    invoke-virtual {v2, v7}, LL2/f;->M(I)V

    iget v8, v2, LL2/f;->c:I

    const/16 v9, 0x8

    mul-int/2addr v8, v9

    iget v11, v2, LL2/f;->d:I

    add-int/2addr v8, v11

    const/16 v11, 0x28

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, LL2/f;->z(I)I

    move-result v12

    invoke-virtual {v2, v8}, LL2/f;->M(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/bA;->d:[I

    sget-object v13, Lcom/google/android/gms/internal/ads/bA;->b:[I

    const-string v14, "audio/ac3"

    const/4 v10, 0x3

    const/16 v7, 0xa

    if-le v12, v7, :cond_3b

    const/16 v12, 0x10

    invoke-virtual {v2, v12}, LL2/f;->O(I)V

    invoke-virtual {v2, v3}, LL2/f;->z(I)I

    move-result v15

    if-eqz v15, :cond_11

    if-eq v15, v4, :cond_10

    if-eq v15, v3, :cond_f

    const/4 v15, -0x1

    goto :goto_7

    :cond_f
    move v15, v3

    goto :goto_7

    :cond_10
    move v15, v4

    goto :goto_7

    :cond_11
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v2, v10}, LL2/f;->O(I)V

    invoke-virtual {v2, v5}, LL2/f;->z(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2, v3}, LL2/f;->z(I)I

    move-result v12

    if-ne v12, v10, :cond_12

    sget-object v13, Lcom/google/android/gms/internal/ads/bA;->c:[I

    invoke-virtual {v2, v3}, LL2/f;->z(I)I

    move-result v16

    aget v13, v13, v16

    move/from16 v16, v10

    const/4 v3, 0x6

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v3}, LL2/f;->z(I)I

    move-result v16

    sget-object v19, Lcom/google/android/gms/internal/ads/bA;->a:[I

    aget v19, v19, v16

    aget v13, v13, v12

    move/from16 v3, v19

    :goto_8
    add-int/2addr v5, v5

    mul-int/lit8 v20, v3, 0x20

    mul-int v21, v5, v13

    div-int v21, v21, v20

    invoke-virtual {v2, v10}, LL2/f;->z(I)I

    move-result v20

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v22

    aget v8, v8, v20

    add-int v8, v8, v22

    invoke-virtual {v2, v7}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_13
    if-nez v20, :cond_15

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_14
    const/4 v7, 0x0

    const/16 v20, 0x0

    goto :goto_9

    :cond_15
    move/from16 v7, v20

    :goto_9
    if-ne v15, v4, :cond_17

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_16

    const/16 v15, 0x10

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_16
    move v15, v4

    :cond_17
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_31

    const/4 v9, 0x2

    if-le v7, v9, :cond_18

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_18
    and-int/lit8 v19, v7, 0x1

    if-eqz v19, :cond_19

    if-le v7, v9, :cond_19

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    goto :goto_a

    :cond_19
    const/4 v9, 0x6

    :goto_a
    and-int/lit8 v17, v7, 0x4

    if-eqz v17, :cond_1a

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_1a
    if-eqz v22, :cond_1b

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    :cond_1b
    if-nez v15, :cond_31

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v9

    if-eqz v9, :cond_1c

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    goto :goto_b

    :cond_1c
    const/4 v9, 0x6

    :goto_b
    if-nez v7, :cond_1d

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_1d
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_1e
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, LL2/f;->z(I)I

    move-result v15

    if-ne v15, v4, :cond_1f

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    move v15, v9

    goto/16 :goto_e

    :cond_1f
    if-ne v15, v9, :cond_21

    const/16 v9, 0xc

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :cond_20
    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_21
    if-ne v15, v10, :cond_20

    invoke-virtual {v2, v11}, LL2/f;->z(I)I

    move-result v9

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_22

    const/4 v15, 0x4

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    goto :goto_c

    :cond_22
    const/4 v15, 0x4

    :goto_c
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_23

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_23
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_24

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_24
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_25
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_26

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_26
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_27

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_27
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_28
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_29

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_29
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_2a
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_2b

    const/4 v15, 0x7

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_2b

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    move/from16 v23, v15

    const/4 v15, 0x2

    goto :goto_d

    :cond_2b
    const/4 v15, 0x2

    const/16 v23, 0x8

    :goto_d
    add-int/2addr v9, v15

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    invoke-virtual {v2}, LL2/f;->D()V

    :goto_e
    if-ge v7, v15, :cond_2d

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v9

    const/16 v15, 0xe

    if-eqz v9, :cond_2c

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_2c
    if-nez v20, :cond_2d

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    :cond_2d
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v9

    if-eqz v9, :cond_30

    if-nez v16, :cond_2e

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    const/4 v9, 0x0

    :goto_f
    const/4 v15, 0x0

    goto :goto_11

    :cond_2e
    const/4 v9, 0x0

    :goto_10
    if-ge v9, v3, :cond_30

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v15

    if-eqz v15, :cond_2f

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    :cond_2f
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_30
    move/from16 v9, v16

    goto :goto_f

    :cond_31
    move/from16 v9, v16

    :goto_11
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v16

    if-eqz v16, :cond_36

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    const/4 v11, 0x2

    if-ne v7, v11, :cond_32

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, LL2/f;->O(I)V

    move v7, v11

    :cond_32
    const/4 v4, 0x6

    if-lt v7, v4, :cond_33

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    :cond_33
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_34

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, LL2/f;->O(I)V

    goto :goto_12

    :cond_34
    const/16 v4, 0x8

    :goto_12
    if-nez v7, :cond_35

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v2, v4}, LL2/f;->O(I)V

    :cond_35
    if-ge v12, v10, :cond_36

    invoke-virtual {v2}, LL2/f;->N()V

    :cond_36
    if-nez v15, :cond_37

    if-eq v9, v10, :cond_37

    invoke-virtual {v2}, LL2/f;->N()V

    :cond_37
    const/4 v11, 0x2

    if-ne v15, v11, :cond_39

    if-eq v9, v10, :cond_38

    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_39

    :cond_38
    const/4 v9, 0x6

    goto :goto_13

    :cond_39
    const/4 v9, 0x6

    goto :goto_14

    :goto_13
    invoke-virtual {v2, v9}, LL2/f;->O(I)V

    :goto_14
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v2, v9}, LL2/f;->z(I)I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3a

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, LL2/f;->z(I)I

    move-result v2

    if-ne v2, v7, :cond_3a

    const-string v2, "audio/eac3-joc"

    goto :goto_15

    :cond_3a
    const-string v2, "audio/eac3"

    :goto_15
    mul-int/lit16 v3, v3, 0x100

    move/from16 v7, v21

    goto :goto_1a

    :cond_3b
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LL2/f;->O(I)V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, LL2/f;->z(I)I

    move-result v3

    if-ne v3, v10, :cond_3c

    const/4 v4, 0x0

    :goto_16
    const/4 v9, 0x6

    goto :goto_17

    :cond_3c
    move-object v4, v14

    goto :goto_16

    :goto_17
    invoke-virtual {v2, v9}, LL2/f;->z(I)I

    move-result v5

    div-int/lit8 v7, v5, 0x2

    sget-object v9, Lcom/google/android/gms/internal/ads/bA;->e:[I

    aget v7, v9, v7

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/bA;->j(II)I

    move-result v5

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, LL2/f;->O(I)V

    invoke-virtual {v2, v10}, LL2/f;->z(I)I

    move-result v9

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_3d

    const/4 v11, 0x1

    if-eq v9, v11, :cond_3d

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    goto :goto_18

    :cond_3d
    const/4 v11, 0x2

    :goto_18
    and-int/lit8 v12, v9, 0x4

    if-eqz v12, :cond_3e

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    :cond_3e
    if-ne v9, v11, :cond_3f

    invoke-virtual {v2, v11}, LL2/f;->O(I)V

    :cond_3f
    if-ge v3, v10, :cond_40

    aget v15, v13, v3

    goto :goto_19

    :cond_40
    const/4 v15, -0x1

    :goto_19
    invoke-virtual {v2}, LL2/f;->Q()Z

    move-result v2

    aget v3, v8, v9

    add-int v8, v3, v2

    const/16 v3, 0x600

    move-object v2, v4

    move v13, v15

    :goto_1a
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/i2;->l:Lcom/google/android/gms/internal/ads/p;

    if-eqz v4, :cond_41

    iget v9, v4, Lcom/google/android/gms/internal/ads/p;->B:I

    if-ne v8, v9, :cond_41

    iget v9, v4, Lcom/google/android/gms/internal/ads/p;->C:I

    if-ne v13, v9, :cond_41

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/p;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    :cond_41
    new-instance v4, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/i2;->f:Ljava/lang/String;

    iput-object v9, v4, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v8, v4, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v13, v4, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/i2;->d:Ljava/lang/String;

    iput-object v8, v4, Lcom/google/android/gms/internal/ads/qF;->d:Ljava/lang/String;

    iget v8, v0, Lcom/google/android/gms/internal/ads/i2;->e:I

    iput v8, v4, Lcom/google/android/gms/internal/ads/qF;->f:I

    iput v7, v4, Lcom/google/android/gms/internal/ads/qF;->h:I

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    iput v7, v4, Lcom/google/android/gms/internal/ads/qF;->g:I

    :cond_42
    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->l:Lcom/google/android/gms/internal/ads/p;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    :cond_43
    iput v5, v0, Lcom/google/android/gms/internal/ads/i2;->m:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->l:Lcom/google/android/gms/internal/ads/p;

    iget v2, v2, Lcom/google/android/gms/internal/ads/p;->C:I

    int-to-long v3, v3

    const-wide/32 v7, 0xf4240

    mul-long/2addr v3, v7

    int-to-long v7, v2

    div-long/2addr v3, v7

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/i2;->k:J

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    const/16 v3, 0x80

    invoke-interface {v2, v3, v6}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    const/4 v9, 0x2

    iput v9, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    goto/16 :goto_5

    :cond_44
    :goto_1b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-lez v2, :cond_c

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    if-nez v2, :cond_46

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    if-ne v2, v5, :cond_45

    const/4 v7, 0x1

    goto :goto_1c

    :cond_45
    const/4 v7, 0x0

    :goto_1c
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    goto :goto_1b

    :cond_46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_47

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    const/4 v11, 0x1

    iput v11, v0, Lcom/google/android/gms/internal/ads/i2;->h:I

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aput-byte v5, v2, v7

    aput-byte v3, v2, v11

    const/4 v9, 0x2

    iput v9, v0, Lcom/google/android/gms/internal/ads/i2;->i:I

    goto/16 :goto_5

    :cond_47
    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-ne v2, v5, :cond_48

    move v2, v11

    goto :goto_1d

    :cond_48
    move v2, v7

    :goto_1d
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    goto :goto_1b

    :cond_49
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/i2;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i2;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i2;->i:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i2;->n:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i2;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i2;->i:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/i2;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i2;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/i2;->a:I

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/i2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i2;->f:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    return-void

    :pswitch_0
    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i2;->f:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget p2, p2, LT2/F;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i2;->g:Lcom/google/android/gms/internal/ads/a0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(IJ)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/i2;->a:I

    packed-switch p1, :pswitch_data_0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/i2;->n:J

    return-void

    :pswitch_0
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/i2;->n:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
