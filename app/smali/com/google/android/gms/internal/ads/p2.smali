.class public final Lcom/google/android/gms/internal/ads/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l2;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/hb;

.field public final b:Lcom/google/android/gms/internal/ads/sl;

.field public final c:[Z

.field public final d:Lcom/google/android/gms/internal/ads/o2;

.field public final e:LT2/v;

.field public f:LT2/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/a0;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/p2;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/hb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->a:Lcom/google/android/gms/internal/ads/hb;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->c:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/o2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/o2;->e:[B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->d:Lcom/google/android/gms/internal/ads/o2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p2;->k:J

    new-instance p1, LT2/v;

    const/16 v0, 0xb2

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->e:LT2/v;

    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->b:Lcom/google/android/gms/internal/ads/sl;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p2;->i:Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget v7, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/p2;->g:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/p2;->g:J

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/p2;->i:Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v11

    invoke-interface {v10, v11, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    :goto_0
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/p2;->c:[Z

    invoke-static {v9, v7, v8, v10}, Lcom/google/android/gms/internal/ads/ar;->e([BII[Z)I

    move-result v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/p2;->d:Lcom/google/android/gms/internal/ads/o2;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/p2;->e:LT2/v;

    if-ne v10, v8, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/p2;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v11, v9, v7, v8}, Lcom/google/android/gms/internal/ads/o2;->a([BII)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    invoke-virtual {v1, v9, v7, v8}, LT2/m;->b([BII)V

    if-eqz v12, :cond_1

    invoke-virtual {v12, v9, v7, v8}, LT2/v;->e([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    add-int/lit8 v14, v10, 0x3

    aget-byte v13, v13, v14

    and-int/lit16 v15, v13, 0xff

    sub-int v2, v10, v7

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/p2;->j:Z

    if-nez v4, :cond_18

    if-lez v2, :cond_3

    invoke-virtual {v11, v9, v7, v10}, Lcom/google/android/gms/internal/ads/o2;->a([BII)V

    :cond_3
    if-gez v2, :cond_4

    neg-int v4, v2

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iget v5, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    if-eqz v5, :cond_16

    const-string v3, "H263Reader"

    move/from16 v17, v4

    const-string v4, "Unexpected start code value"

    if-eq v5, v6, :cond_14

    const/4 v6, 0x2

    if-eq v5, v6, :cond_12

    const/4 v6, 0x3

    if-eq v5, v6, :cond_10

    const/16 v5, 0xb3

    if-eq v15, v5, :cond_6

    const/16 v4, 0xb5

    if-ne v15, v4, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v17, v8

    move/from16 v18, v14

    :goto_2
    const/4 v1, 0x4

    goto/16 :goto_9

    :cond_6
    :goto_3
    iget v4, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    sub-int v4, v4, v17

    iput v4, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    const/4 v4, 0x0

    iput-boolean v4, v11, Lcom/google/android/gms/internal/ads/o2;->a:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p2;->i:Lcom/google/android/gms/internal/ads/a0;

    iget v5, v11, Lcom/google/android/gms/internal/ads/o2;->d:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/p2;->h:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/o2;->e:[B

    iget v11, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v11

    new-instance v13, LL2/f;

    move/from16 v17, v8

    array-length v8, v11

    move/from16 v18, v14

    const/4 v1, 0x4

    const/4 v14, 0x0

    invoke-direct {v13, v11, v8, v1, v14}, LL2/f;-><init>([BIIB)V

    invoke-virtual {v13, v5}, LL2/f;->P(I)V

    invoke-virtual {v13, v1}, LL2/f;->P(I)V

    invoke-virtual {v13}, LL2/f;->N()V

    const/16 v5, 0x8

    invoke-virtual {v13, v5}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->Q()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v13, v1}, LL2/f;->O(I)V

    const/4 v8, 0x3

    invoke-virtual {v13, v8}, LL2/f;->O(I)V

    :cond_7
    invoke-virtual {v13, v1}, LL2/f;->z(I)I

    move-result v8

    const-string v14, "Invalid aspect ratio"

    const/16 v1, 0xf

    if-ne v8, v1, :cond_9

    invoke-virtual {v13, v5}, LL2/f;->z(I)I

    move-result v8

    invoke-virtual {v13, v5}, LL2/f;->z(I)I

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    int-to-float v8, v8

    int-to-float v5, v5

    div-float v5, v8, v5

    goto :goto_5

    :cond_9
    const/4 v5, 0x7

    if-ge v8, v5, :cond_a

    sget-object v5, Lcom/google/android/gms/internal/ads/p2;->l:[F

    aget v5, v5, v8

    goto :goto_5

    :cond_a
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v13}, LL2/f;->Q()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v8, 0x2

    invoke-virtual {v13, v8}, LL2/f;->O(I)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->Q()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v13, v1}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->N()V

    invoke-virtual {v13, v1}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->N()V

    invoke-virtual {v13, v1}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->N()V

    const/4 v8, 0x3

    invoke-virtual {v13, v8}, LL2/f;->O(I)V

    const/16 v8, 0xb

    invoke-virtual {v13, v8}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->N()V

    invoke-virtual {v13, v1}, LL2/f;->O(I)V

    invoke-virtual {v13}, LL2/f;->N()V

    :cond_b
    const/4 v8, 0x2

    invoke-virtual {v13, v8}, LL2/f;->z(I)I

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Unhandled video object layer shape"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v13}, LL2/f;->N()V

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, LL2/f;->z(I)I

    move-result v1

    invoke-virtual {v13}, LL2/f;->N()V

    invoke-virtual {v13}, LL2/f;->Q()Z

    move-result v8

    if-eqz v8, :cond_f

    if-nez v1, :cond_d

    const-string v1, "Invalid vop_increment_time_resolution"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x0

    :goto_6
    if-lez v1, :cond_e

    const/16 v19, 0x1

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v13, v3}, LL2/f;->O(I)V

    :cond_f
    :goto_7
    invoke-virtual {v13}, LL2/f;->N()V

    const/16 v1, 0xd

    invoke-virtual {v13, v1}, LL2/f;->z(I)I

    move-result v3

    invoke-virtual {v13}, LL2/f;->N()V

    invoke-virtual {v13, v1}, LL2/f;->z(I)I

    move-result v1

    invoke-virtual {v13}, LL2/f;->N()V

    invoke-virtual {v13}, LL2/f;->N()V

    new-instance v8, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v6, "video/mp4v-es"

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v3, v8, Lcom/google/android/gms/internal/ads/qF;->s:I

    iput v1, v8, Lcom/google/android/gms/internal/ads/qF;->t:I

    iput v5, v8, Lcom/google/android/gms/internal/ads/qF;->w:F

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/p2;->j:Z

    :goto_8
    const/4 v1, 0x4

    const/4 v8, 0x3

    goto/16 :goto_a

    :cond_10
    move/from16 v17, v8

    move/from16 v18, v14

    and-int/lit16 v1, v13, 0xf0

    const/16 v5, 0x20

    if-eq v1, v5, :cond_11

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/o2;->a:Z

    iput v14, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    iput v14, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto/16 :goto_2

    :cond_11
    const/4 v14, 0x0

    iget v1, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    iput v1, v11, Lcom/google/android/gms/internal/ads/o2;->d:I

    const/4 v1, 0x4

    iput v1, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto :goto_9

    :cond_12
    move/from16 v17, v8

    move/from16 v18, v14

    const/4 v1, 0x4

    const/4 v14, 0x0

    const/16 v5, 0x1f

    if-le v15, v5, :cond_13

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/o2;->a:Z

    iput v14, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    iput v14, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto :goto_9

    :cond_13
    const/4 v8, 0x3

    iput v8, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto :goto_9

    :cond_14
    move/from16 v17, v8

    move/from16 v18, v14

    const/4 v1, 0x4

    const/16 v5, 0xb5

    const/4 v14, 0x0

    if-eq v15, v5, :cond_15

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v11, Lcom/google/android/gms/internal/ads/o2;->a:Z

    iput v14, v11, Lcom/google/android/gms/internal/ads/o2;->c:I

    iput v14, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto :goto_9

    :cond_15
    const/4 v8, 0x2

    iput v8, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    goto :goto_9

    :cond_16
    move/from16 v17, v8

    move/from16 v18, v14

    const/4 v1, 0x4

    const/16 v3, 0xb0

    if-ne v15, v3, :cond_17

    const/4 v8, 0x1

    iput v8, v11, Lcom/google/android/gms/internal/ads/o2;->b:I

    iput-boolean v8, v11, Lcom/google/android/gms/internal/ads/o2;->a:Z

    :cond_17
    :goto_9
    sget-object v3, Lcom/google/android/gms/internal/ads/o2;->f:[B

    const/4 v8, 0x3

    const/4 v14, 0x0

    invoke-virtual {v11, v3, v14, v8}, Lcom/google/android/gms/internal/ads/o2;->a([BII)V

    goto :goto_a

    :cond_18
    move/from16 v17, v8

    move/from16 v18, v14

    goto :goto_8

    :goto_a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    invoke-virtual {v3, v9, v7, v10}, LT2/m;->b([BII)V

    if-eqz v12, :cond_1c

    if-lez v2, :cond_19

    invoke-virtual {v12, v9, v7, v10}, LT2/v;->e([BII)V

    const/4 v2, 0x0

    goto :goto_b

    :cond_19
    neg-int v2, v2

    :goto_b
    invoke-virtual {v12, v2}, LT2/v;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v12, LT2/v;->d:[B

    iget v3, v12, LT2/v;->e:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ar;->v(I[B)I

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v3, v12, LT2/v;->d:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p2;->b:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p2;->a:Lcom/google/android/gms/internal/ads/hb;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/p2;->k:J

    invoke-virtual {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/hb;->f(JLcom/google/android/gms/internal/ads/sl;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v15, v2, :cond_1c

    move-object/from16 v3, p1

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v16, 0x2

    add-int/lit8 v5, v10, 0x2

    aget-byte v4, v4, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b

    invoke-virtual {v12, v2}, LT2/v;->g(I)V

    :cond_1b
    move v15, v2

    goto :goto_c

    :cond_1c
    move-object/from16 v3, p1

    const/4 v5, 0x1

    const/16 v16, 0x2

    :goto_c
    sub-int v2, v17, v10

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/p2;->g:J

    int-to-long v10, v2

    sub-long/2addr v6, v10

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/p2;->j:Z

    invoke-virtual {v4, v2, v6, v7, v10}, LT2/m;->c(IJZ)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/p2;->k:J

    iput v15, v2, LT2/m;->d:I

    const/4 v14, 0x0

    iput-boolean v14, v2, LT2/m;->c:Z

    const/16 v4, 0xb6

    if-eq v15, v4, :cond_1d

    const/16 v10, 0xb3

    if-ne v15, v10, :cond_1e

    move v15, v10

    :cond_1d
    move v10, v5

    goto :goto_d

    :cond_1e
    const/4 v10, 0x0

    :goto_d
    iput-boolean v10, v2, LT2/m;->a:Z

    if-ne v15, v4, :cond_1f

    move v4, v5

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    :goto_e
    iput-boolean v4, v2, LT2/m;->b:Z

    const/4 v14, 0x0

    iput v14, v2, LT2/m;->e:I

    iput-wide v6, v2, LT2/m;->g:J

    move-object v1, v3

    move v6, v5

    move v5, v8

    move/from16 v8, v17

    move/from16 v7, v18

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->c:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->d:Lcom/google/android/gms/internal/ads/o2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/o2;->a:Z

    iput v1, v0, Lcom/google/android/gms/internal/ads/o2;->c:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/o2;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LT2/m;->a:Z

    iput-boolean v1, v0, LT2/m;->b:Z

    iput-boolean v1, v0, LT2/m;->c:Z

    const/4 v1, -0x1

    iput v1, v0, LT2/m;->d:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->e:LT2/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LT2/v;->f()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p2;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p2;->k:J

    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p2;->g:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/p2;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LT2/m;->c(IJZ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    iput-boolean v3, p1, LT2/m;->a:Z

    iput-boolean v3, p1, LT2/m;->b:Z

    iput-boolean v3, p1, LT2/m;->c:Z

    const/4 v0, -0x1

    iput v0, p1, LT2/m;->d:I

    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->h:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->i:Lcom/google/android/gms/internal/ads/a0;

    new-instance v1, LT2/m;

    invoke-direct {v1, v0}, LT2/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/p2;->f:LT2/m;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p2;->a:Lcom/google/android/gms/internal/ads/hb;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/hb;->l(Lcom/google/android/gms/internal/ads/H;LT2/F;)V

    return-void
.end method

.method public final j(IJ)V
    .locals 0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/p2;->k:J

    return-void
.end method
