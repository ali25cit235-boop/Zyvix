.class public final Lcom/google/android/gms/internal/ads/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/sl;

.field public final c:LD/a;

.field public d:Lcom/google/android/gms/internal/ads/EE;

.field public e:Lcom/google/android/gms/internal/ads/a0;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/P4;

.field public h:Lcom/google/android/gms/internal/ads/K;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/o0;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->a:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/sl;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, LD/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->c:LD/a;

    iput v2, p0, Lcom/google/android/gms/internal/ads/p0;->f:I

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, Lcom/google/android/gms/internal/ads/p0;->f:I

    const/4 v6, 0x0

    if-eqz v5, :cond_27

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p0;->a:[B

    if-eq v5, v3, :cond_26

    const/4 v8, 0x3

    if-eq v5, v2, :cond_24

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-eq v5, v8, :cond_1b

    const-wide/16 v7, 0x0

    const-wide/16 v11, -0x1

    if-eq v5, v1, :cond_15

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/p0;->k:Lcom/google/android/gms/internal/ads/o0;

    if-eqz v5, :cond_0

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/v;

    if-eqz v13, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    move-object/from16 v2, p2

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/z;->d(Lcom/google/android/gms/internal/ads/B;LD/a;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/p0;->m:J

    cmp-long v5, v13, v11

    const/4 v13, -0x1

    if-nez v5, :cond_7

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    iput v4, v5, Lcom/google/android/gms/internal/ads/B;->G:I

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    new-array v11, v3, [B

    invoke-virtual {v5, v11, v4, v3, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    aget-byte v11, v11, v4

    and-int/2addr v11, v3

    if-eq v3, v11, :cond_1

    move v12, v4

    goto :goto_0

    :cond_1
    move v12, v3

    :goto_0
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    if-eq v3, v11, :cond_2

    move v9, v10

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move v11, v4

    :goto_1
    if-ge v11, v9, :cond_4

    sub-int v14, v9, v11

    invoke-virtual {v5, v10, v11, v14}, Lcom/google/android/gms/internal/ads/B;->d([BII)I

    move-result v14

    if-ne v14, v13, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v11, v14

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    iput v4, v5, Lcom/google/android/gms/internal/ads/B;->G:I

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->F()J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    iget v1, v1, Lcom/google/android/gms/internal/ads/K;->b:I

    int-to-long v1, v1

    mul-long/2addr v7, v1

    goto :goto_3

    :catch_0
    move v3, v4

    :goto_3
    if-eqz v3, :cond_6

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/p0;->m:J

    goto/16 :goto_c

    :cond_6
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/sl;

    iget v2, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    const-wide/32 v5, 0xf4240

    const v7, 0x8000

    if-ge v2, v7, :cond_a

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    sub-int/2addr v7, v2

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v9, v8, v2, v7}, Lcom/google/android/gms/internal/ads/B;->C([BII)I

    move-result v7

    if-ne v7, v13, :cond_8

    move v8, v3

    goto :goto_4

    :cond_8
    move v8, v4

    :goto_4
    if-nez v8, :cond_9

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-nez v2, :cond_b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/p0;->m:J

    mul-long/2addr v1, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    sget v4, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v3, v3

    div-long v6, v1, v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/a0;

    iget v9, v0, Lcom/google/android/gms/internal/ads/p0;->l:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    return v13

    :cond_a
    move v8, v4

    :cond_b
    :goto_5
    iget v2, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/p0;->l:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/p0;->i:I

    if-ge v7, v9, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v10

    sub-int/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_c
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    :goto_6
    iget v9, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    add-int/lit8 v9, v9, -0x10

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/p0;->c:LD/a;

    if-gt v7, v9, :cond_e

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    iget v13, v0, Lcom/google/android/gms/internal/ads/p0;->j:I

    invoke-static {v1, v9, v13, v10}, Lcom/google/android/gms/internal/ads/dr;->G(Lcom/google/android/gms/internal/ads/sl;Lcom/google/android/gms/internal/ads/K;ILD/a;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-wide v7, v10, LD/a;->a:J

    goto :goto_b

    :cond_d
    add-int/2addr v7, v3

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_12

    :goto_7
    iget v8, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/p0;->i:I

    sub-int v9, v8, v9

    if-gt v7, v9, :cond_11

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :try_start_1
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    iget v9, v0, Lcom/google/android/gms/internal/ads/p0;->j:I

    invoke-static {v1, v8, v9, v10}, Lcom/google/android/gms/internal/ads/dr;->G(Lcom/google/android/gms/internal/ads/sl;Lcom/google/android/gms/internal/ads/K;ILD/a;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move v8, v4

    :goto_8
    iget v9, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    if-le v9, v13, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-wide v7, v10, LD/a;->a:J

    goto :goto_b

    :cond_10
    :goto_9
    add-int/2addr v7, v3

    goto :goto_7

    :cond_11
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :goto_a
    move-wide v7, v11

    :goto_b
    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/p0;->l:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/p0;->l:I

    cmp-long v3, v7, v11

    if-eqz v3, :cond_13

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/p0;->m:J

    mul-long/2addr v9, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    sget v5, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v5, v3

    div-long v14, v9, v5

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/a0;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    move/from16 v17, v2

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iput v4, v0, Lcom/google/android/gms/internal/ads/p0;->l:I

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/p0;->m:J

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_14

    :goto_c
    return v4

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v5, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    invoke-static {v3, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    return v4

    :cond_15
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    iput v4, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    new-instance v1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v5, v3, v4, v2, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v1

    shr-int/lit8 v3, v1, 0x2

    const/16 v9, 0x3ffe

    if-ne v3, v9, :cond_1a

    iput v4, v5, Lcom/google/android/gms/internal/ads/B;->G:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/p0;->j:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p0;->d:Lcom/google/android/gms/internal/ads/EE;

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/B;->E:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/hb;

    if-eqz v6, :cond_16

    new-instance v2, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v2, v3, v13, v14, v4}, Lcom/google/android/gms/internal/ads/J;-><init>(Ljava/lang/Object;JI)V

    move/from16 v27, v4

    goto/16 :goto_f

    :cond_16
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/B;->D:J

    cmp-long v9, v5, v11

    if-eqz v9, :cond_19

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    cmp-long v9, v11, v7

    if-lez v9, :cond_19

    move-wide/from16 v20, v13

    new-instance v13, Lcom/google/android/gms/internal/ads/o0;

    iget v7, v0, Lcom/google/android/gms/internal/ads/p0;->j:I

    new-instance v14, Lcom/google/android/gms/internal/ads/rs;

    invoke-direct {v14, v3, v2}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Y2;

    invoke-direct {v15, v3, v7}, Lcom/google/android/gms/internal/ads/Y2;-><init>(Lcom/google/android/gms/internal/ads/K;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/K;->e()J

    move-result-wide v16

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    if-lez v7, :cond_17

    int-to-long v8, v2

    int-to-long v11, v7

    add-long/2addr v11, v8

    const-wide/16 v7, 0x2

    div-long/2addr v11, v7

    const-wide/16 v7, 0x1

    add-long/2addr v11, v7

    move/from16 v27, v4

    move-wide/from16 v22, v5

    :goto_d
    move-wide/from16 v24, v11

    goto :goto_e

    :cond_17
    iget v7, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    const-wide/16 v8, 0x1000

    iget v11, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    if-ne v11, v7, :cond_18

    if-lez v11, :cond_18

    int-to-long v8, v11

    :cond_18
    iget v7, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    int-to-long v11, v7

    iget v7, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    move/from16 v27, v4

    move-wide/from16 v22, v5

    int-to-long v4, v7

    mul-long/2addr v8, v11

    mul-long/2addr v8, v4

    const-wide/16 v4, 0x8

    div-long/2addr v8, v4

    const-wide/16 v4, 0x40

    add-long v11, v8, v4

    goto :goto_d

    :goto_e
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v26

    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/internal/ads/z;-><init>(Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/y;JJJJJI)V

    iput-object v13, v0, Lcom/google/android/gms/internal/ads/p0;->k:Lcom/google/android/gms/internal/ads/o0;

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/u;

    goto :goto_f

    :cond_19
    move/from16 v27, v4

    new-instance v2, Lcom/google/android/gms/internal/ads/J;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/K;->e()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v7, v8}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    :goto_f
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/p0;->f:I

    return v27

    :cond_1a
    move v2, v4

    iput v2, v5, Lcom/google/android/gms/internal/ads/B;->G:I

    const-string v1, "First frame does not start with sync code."

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_1b
    move v2, v4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    :goto_10
    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    iput v2, v4, Lcom/google/android/gms/internal/ads/B;->G:I

    new-instance v4, LL2/f;

    new-array v5, v1, [B

    invoke-direct {v4, v5, v1, v1, v2}, LL2/f;-><init>([BIIB)V

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v6, v5, v2, v1, v2}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v4}, LL2/f;->Q()Z

    move-result v5

    invoke-virtual {v4, v9}, LL2/f;->z(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v4, v12}, LL2/f;->z(I)I

    move-result v4

    add-int/2addr v4, v1

    if-nez v11, :cond_1c

    const/16 v3, 0x26

    new-array v4, v3, [B

    invoke-virtual {v6, v4, v2, v3, v2}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/K;

    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/K;-><init>([BII)V

    goto/16 :goto_16

    :cond_1c
    if-eqz v3, :cond_23

    if-ne v11, v8, :cond_1d

    new-instance v11, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v11, v4}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v6, v12, v2, v4, v2}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ar;->B(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v23

    new-instance v13, Lcom/google/android/gms/internal/ads/K;

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    iget v14, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v9, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    move-object/from16 v24, v3

    check-cast v24, Lcom/google/android/gms/internal/ads/P4;

    move/from16 v20, v2

    move/from16 v16, v4

    move/from16 v17, v6

    move/from16 v19, v8

    move/from16 v18, v9

    move-wide/from16 v21, v11

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/P4;)V

    move-object v3, v13

    goto/16 :goto_16

    :cond_1d
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    check-cast v2, Lcom/google/android/gms/internal/ads/P4;

    if-ne v11, v1, :cond_1f

    new-instance v8, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v6, v9, v11, v4, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {v8, v11, v11}, Lcom/google/android/gms/internal/ads/ar;->K(Lcom/google/android/gms/internal/ads/sl;ZZ)Lcom/google/android/gms/internal/ads/en;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->A(Ljava/util/List;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v4

    if-nez v2, :cond_1e

    :goto_11
    move-object/from16 v22, v4

    goto :goto_12

    :cond_1e
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/P4;->c(Lcom/google/android/gms/internal/ads/P4;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v4

    goto :goto_11

    :goto_12
    new-instance v11, Lcom/google/android/gms/internal/ads/K;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/gms/internal/ads/hb;

    iget v12, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v14, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move-wide/from16 v19, v8

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/P4;)V

    :goto_13
    move-object v3, v11

    goto :goto_16

    :cond_1f
    if-ne v11, v10, :cond_21

    new-instance v8, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v6, v9, v11, v4, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/z0;->a(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/z0;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/It;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Wt;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/internal/ads/P4;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/P4;-><init>(Ljava/util/List;)V

    if-nez v2, :cond_20

    :goto_14
    move-object/from16 v22, v6

    goto :goto_15

    :cond_20
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/P4;->c(Lcom/google/android/gms/internal/ads/P4;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v6

    goto :goto_14

    :goto_15
    new-instance v11, Lcom/google/android/gms/internal/ads/K;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/gms/internal/ads/hb;

    iget v12, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v14, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move-wide/from16 v19, v8

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/P4;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    :goto_16
    sget v2, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    if-eqz v5, :cond_22

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/p0;->i:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/a0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/K;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/p0;->g:Lcom/google/android/gms/internal/ads/P4;

    invoke-virtual {v3, v7, v4}, Lcom/google/android/gms/internal/ads/K;->f([BLcom/google/android/gms/internal/ads/P4;)Lcom/google/android/gms/internal/ads/p;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput v1, v0, Lcom/google/android/gms/internal/ads/p0;->f:I

    const/16 v27, 0x0

    return v27

    :cond_22
    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x7

    goto/16 :goto_10

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_24
    new-instance v2, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    const/4 v11, 0x0

    invoke-virtual {v4, v3, v11, v1, v11}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_25

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/p0;->f:I

    return v11

    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object v1

    throw v1

    :cond_26
    move v11, v4

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    const/16 v3, 0x2a

    invoke-virtual {v1, v7, v11, v3, v11}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    iput v11, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/p0;->f:I

    return v11

    :cond_27
    move v11, v4

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    iput v11, v1, Lcom/google/android/gms/internal/ads/B;->G:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v4

    new-instance v2, Lcom/google/android/gms/internal/ads/P;

    invoke-direct {v2, v11}, Lcom/google/android/gms/internal/ads/P;-><init>(I)V

    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/internal/ads/P;->a(Lcom/google/android/gms/internal/ads/B;Lcom/google/android/gms/internal/ads/p1;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/P4;->B:[Lcom/google/android/gms/internal/ads/G4;

    array-length v7, v7

    if-nez v7, :cond_28

    goto :goto_17

    :cond_28
    move-object v6, v2

    :cond_29
    :goto_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v2, v7

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/p0;->g:Lcom/google/android/gms/internal/ads/P4;

    iput v3, v0, Lcom/google/android/gms/internal/ads/p0;->f:I

    const/16 v27, 0x0

    return v27
.end method

.method public final d(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/google/android/gms/internal/ads/p0;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->k:Lcom/google/android/gms/internal/ads/o0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/z;->e(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/p0;->m:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/p0;->l:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/sl;->g(I)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/B;

    sget-object v1, Lcom/google/android/gms/internal/ads/Da;->k:Lcom/google/android/gms/internal/ads/p1;

    new-instance v2, Lcom/google/android/gms/internal/ads/P;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/P;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/P;->a(Lcom/google/android/gms/internal/ads/B;Lcom/google/android/gms/internal/ads/p1;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P4;->B:[Lcom/google/android/gms/internal/ads/G4;

    array-length v0, v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->d:Lcom/google/android/gms/internal/ads/EE;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/EE;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/H;->p()V

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
