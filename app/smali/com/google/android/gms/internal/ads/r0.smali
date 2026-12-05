.class public final Lcom/google/android/gms/internal/ads/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/sl;

.field public final b:Lcom/google/android/gms/internal/ads/sl;

.field public final c:Lcom/google/android/gms/internal/ads/sl;

.field public final d:Lcom/google/android/gms/internal/ads/sl;

.field public final e:Lcom/google/android/gms/internal/ads/s0;

.field public f:Lcom/google/android/gms/internal/ads/EE;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/q0;

.field public p:Lcom/google/android/gms/internal/ads/t0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->a:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->b:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->c:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->d:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, Lcom/google/android/gms/internal/ads/s0;

    new-instance v1, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/E;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/QA;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/s0;->D:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/s0;->E:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/s0;->F:[J

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/s0;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/r0;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/B;)Lcom/google/android/gms/internal/ads/sl;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/r0;->l:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r0;->d:Lcom/google/android/gms/internal/ads/sl;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    add-int/2addr v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/r0;->l:I

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sl;->i(I)V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v2, p0, Lcom/google/android/gms/internal/ads/r0;->l:I

    invoke-virtual {p1, v0, v4, v2, v4}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    return-object v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/r0;->g:I

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eq v1, v4, :cond_29

    const/4 v8, 0x3

    if-eq v1, v7, :cond_28

    if-eq v1, v8, :cond_26

    if-ne v1, v2, :cond_25

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/r0;->h:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/s0;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/r0;->i:J

    const/4 v1, 0x0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    add-long/2addr v13, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/s0;->D:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_2

    move-wide v13, v10

    :goto_1
    move-wide/from16 v16, v13

    goto :goto_2

    :cond_2
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    goto :goto_1

    :goto_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/r0;->k:I

    if-ne v2, v6, :cond_10

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->o:Lcom/google/android/gms/internal/ads/q0;

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/r0;->n:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    new-instance v3, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v3, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/r0;->n:Z

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->o:Lcom/google/android/gms/internal/ads/q0;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/r0;->a(Lcom/google/android/gms/internal/ads/B;)Lcom/google/android/gms/internal/ads/sl;

    move-result-object v3

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/q0;->D:Z

    const/4 v6, 0x1

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v5

    shr-int/lit8 v13, v5, 0x4

    iput v13, v2, Lcom/google/android/gms/internal/ads/q0;->F:I

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/a0;

    const/4 v15, 0x2

    if-ne v13, v15, :cond_4

    shr-int/2addr v5, v15

    sget-object v13, Lcom/google/android/gms/internal/ads/q0;->G:[I

    and-int/lit8 v5, v5, 0x3

    aget v5, v13, v5

    new-instance v13, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    const-string v15, "audio/mpeg"

    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v6, v13, Lcom/google/android/gms/internal/ads/qF;->A:I

    iput v5, v13, Lcom/google/android/gms/internal/ads/qF;->B:I

    new-instance v5, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v5, v13}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v14, v5}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/q0;->E:Z

    goto :goto_5

    :cond_4
    const/4 v5, 0x7

    if-eq v13, v5, :cond_7

    const/16 v15, 0x8

    if-ne v13, v15, :cond_5

    goto :goto_3

    :cond_5
    const/16 v5, 0xa

    if-ne v13, v5, :cond_6

    goto :goto_5

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaew;

    const-string v2, "Audio format not supported: "

    invoke-static {v13, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzaew;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    new-instance v15, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    if-ne v13, v5, :cond_8

    const-string v5, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v5, "audio/g711-mlaw"

    :goto_4
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput v6, v15, Lcom/google/android/gms/internal/ads/qF;->A:I

    const/16 v5, 0x1f40

    iput v5, v15, Lcom/google/android/gms/internal/ads/qF;->B:I

    new-instance v5, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v5, v15}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v14, v5}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/q0;->E:Z

    :goto_5
    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/q0;->D:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :goto_6
    iget v5, v2, Lcom/google/android/gms/internal/ads/q0;->F:I

    const/4 v6, 0x2

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/a0;

    const/4 v14, 0x1

    if-ne v5, v6, :cond_a

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v5

    invoke-interface {v13, v5, v3}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/ads/a0;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v5

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    move/from16 v22, v1

    :goto_7
    move v1, v14

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_b

    iget-boolean v15, v2, Lcom/google/android/gms/internal/ads/q0;->E:Z

    if-eqz v15, :cond_c

    :cond_b
    move/from16 v22, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v5

    new-array v15, v5, [B

    invoke-virtual {v3, v15, v6, v5}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    new-instance v3, LL2/f;

    move/from16 v22, v1

    const/4 v1, 0x4

    const/4 v7, 0x0

    invoke-direct {v3, v15, v5, v1, v7}, LL2/f;-><init>([BIIB)V

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/Da;->c(LL2/f;Z)Lcom/google/android/gms/internal/ads/s;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    const-string v5, "audio/mp4a-latm"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/s;->a:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget v5, v1, Lcom/google/android/gms/internal/ads/s;->c:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/s;->b:I

    iput v1, v3, Lcom/google/android/gms/internal/ads/qF;->B:I

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v13, v1}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput-boolean v14, v2, Lcom/google/android/gms/internal/ads/q0;->E:Z

    :cond_d
    move v1, v6

    goto :goto_9

    :goto_8
    iget v1, v2, Lcom/google/android/gms/internal/ads/q0;->F:I

    const/16 v7, 0xa

    if-ne v1, v7, :cond_e

    if-ne v5, v14, :cond_d

    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v1

    invoke-interface {v13, v1, v3}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/internal/ads/a0;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v1

    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    goto :goto_7

    :goto_9
    move v2, v4

    move-wide/from16 v18, v8

    goto/16 :goto_15

    :cond_f
    :goto_a
    move/from16 v22, v1

    goto :goto_b

    :cond_10
    move v6, v2

    goto :goto_a

    :goto_b
    if-ne v6, v5, :cond_1c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->p:Lcom/google/android/gms/internal/ads/t0;

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/r0;->n:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    new-instance v2, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v2, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/r0;->n:Z

    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->p:Lcom/google/android/gms/internal/ads/t0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/r0;->a(Lcom/google/android/gms/internal/ads/B;)Lcom/google/android/gms/internal/ads/sl;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    shr-int/lit8 v5, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    const/4 v6, 0x7

    if-ne v3, v6, :cond_1a

    iput v5, v1, Lcom/google/android/gms/internal/ads/t0;->I:I

    const/4 v3, 0x5

    if-eq v5, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v3

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v6, v2, Lcom/google/android/gms/internal/ads/sl;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, v2, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v13, v5, v6

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v14, v6, 0x2

    iput v14, v2, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v6, v6, 0x3

    iput v6, v2, Lcom/google/android/gms/internal/ads/sl;->b:I

    aget-byte v5, v5, v14

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v6, v13, 0x18

    shr-int/lit8 v6, v6, 0x8

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    or-int/2addr v5, v6

    int-to-long v5, v5

    const/4 v7, 0x1

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/gms/internal/ads/a0;

    const/4 v14, 0x0

    if-nez v3, :cond_14

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/t0;->G:Z

    if-nez v3, :cond_13

    new-instance v3, Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/sl;-><init>([B)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v6

    invoke-virtual {v2, v5, v14, v6}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/t;->a(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/t;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/ads/t;->b:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/t0;->F:I

    new-instance v3, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    const-string v5, "video/avc"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/t;->l:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget v5, v2, Lcom/google/android/gms/internal/ads/t;->c:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/qF;->s:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/t;->d:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/qF;->t:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/t;->k:F

    iput v5, v3, Lcom/google/android/gms/internal/ads/qF;->w:F

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/t;->a:Ljava/util/ArrayList;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v13, v2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/t0;->G:Z

    :cond_13
    move-wide/from16 v18, v8

    move v7, v14

    goto :goto_10

    :cond_14
    if-ne v3, v7, :cond_13

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/t0;->G:Z

    if-eqz v3, :cond_13

    iget v3, v1, Lcom/google/android/gms/internal/ads/t0;->I:I

    if-ne v3, v7, :cond_15

    move v3, v7

    goto :goto_d

    :cond_15
    move v3, v14

    :goto_d
    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/t0;->H:Z

    if-nez v15, :cond_16

    if-eqz v3, :cond_13

    move/from16 v26, v7

    goto :goto_e

    :cond_16
    move/from16 v26, v3

    :goto_e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/t0;->E:Lcom/google/android/gms/internal/ads/sl;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    aput-byte v14, v15, v14

    aput-byte v14, v15, v7

    const/16 v18, 0x2

    aput-byte v14, v15, v18

    iget v15, v1, Lcom/google/android/gms/internal/ads/t0;->F:I

    move-wide/from16 v18, v8

    const/4 v8, 0x4

    rsub-int/lit8 v9, v15, 0x4

    move/from16 v27, v14

    :goto_f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v15

    if-lez v15, :cond_17

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v10, v1, Lcom/google/android/gms/internal/ads/t0;->F:I

    invoke-virtual {v2, v15, v9, v10}, Lcom/google/android/gms/internal/ads/sl;->f([BII)V

    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v10

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/t0;->D:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-interface {v13, v8, v11}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    add-int/lit8 v27, v27, 0x4

    invoke-interface {v13, v10, v2}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    add-int v27, v27, v10

    const-wide/16 v10, 0x0

    goto :goto_f

    :cond_17
    const-wide/16 v2, 0x3e8

    mul-long/2addr v5, v2

    add-long v24, v5, v16

    const/16 v29, 0x0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lcom/google/android/gms/internal/ads/a0;

    const/16 v28, 0x0

    invoke-interface/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/t0;->H:Z

    :goto_10
    if-eqz v7, :cond_19

    move v1, v4

    goto :goto_11

    :cond_18
    move-wide/from16 v18, v8

    :cond_19
    move/from16 v1, v22

    :goto_11
    move v2, v4

    goto/16 :goto_15

    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaew;

    const-string v2, "Video format not supported: "

    invoke-static {v3, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzaew;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    move-wide/from16 v18, v8

    goto/16 :goto_14

    :cond_1c
    move-wide/from16 v18, v8

    const/16 v1, 0x12

    if-ne v6, v1, :cond_22

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/r0;->n:Z

    if-nez v1, :cond_22

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/r0;->a(Lcom/google/android/gms/internal/ads/B;)Lcom/google/android/gms/internal/ads/sl;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1d

    goto/16 :goto_13

    :cond_1d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s0;->p1(Lcom/google/android/gms/internal/ads/sl;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onMetaData"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_20

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/s0;->q1(Lcom/google/android/gms/internal/ads/sl;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    const-wide v6, 0x412e848000000000L    # 1000000.0

    if-eqz v3, :cond_1e

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmpl-double v8, v2, v8

    if-lez v8, :cond_1e

    mul-double/2addr v2, v6

    double-to-long v2, v2

    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/s0;->D:J

    :cond_1e
    const-string v2, "keyframes"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_20

    check-cast v1, Ljava/util/Map;

    const-string v2, "filepositions"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "times"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_20

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_20

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [J

    iput-object v8, v12, Lcom/google/android/gms/internal/ads/s0;->E:[J

    new-array v8, v3, [J

    iput-object v8, v12, Lcom/google/android/gms/internal/ads/s0;->F:[J

    move v8, v5

    :goto_12
    if-ge v8, v3, :cond_20

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Double;

    if-eqz v11, :cond_1f

    instance-of v11, v9, Ljava/lang/Double;

    if-eqz v11, :cond_1f

    iget-object v11, v12, Lcom/google/android/gms/internal/ads/s0;->E:[J

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v6

    double-to-long v13, v13

    aput-wide v13, v11, v8

    iget-object v10, v12, Lcom/google/android/gms/internal/ads/s0;->F:[J

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    aput-wide v13, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1f
    new-array v1, v5, [J

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/s0;->E:[J

    new-array v1, v5, [J

    iput-object v1, v12, Lcom/google/android/gms/internal/ads/s0;->F:[J

    :cond_20
    :goto_13
    iget-wide v1, v12, Lcom/google/android/gms/internal/ads/s0;->D:J

    cmp-long v3, v1, v18

    if-eqz v3, :cond_21

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    new-instance v5, Lcom/google/android/gms/internal/ads/Q;

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/s0;->F:[J

    iget-object v7, v12, Lcom/google/android/gms/internal/ads/s0;->E:[J

    invoke-direct {v5, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/Q;-><init>([J[JJ)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/r0;->n:Z

    :cond_21
    move v2, v4

    move/from16 v1, v22

    goto :goto_15

    :cond_22
    :goto_14
    iget v1, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    move/from16 v1, v22

    move v2, v1

    :goto_15
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/r0;->h:Z

    if-nez v3, :cond_24

    if-eqz v1, :cond_24

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/r0;->h:Z

    iget-wide v3, v12, Lcom/google/android/gms/internal/ads/s0;->D:J

    cmp-long v1, v3, v18

    if-nez v1, :cond_23

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    neg-long v10, v3

    goto :goto_16

    :cond_23
    const-wide/16 v10, 0x0

    :goto_16
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/r0;->i:J

    :cond_24
    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->g:I

    if-eqz v2, :cond_0

    return v22

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_26
    const/16 v22, 0x0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->c:Lcom/google/android/gms/internal/ads/sl;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/16 v3, 0xb

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    move/from16 v6, v22

    invoke-virtual {v5, v2, v6, v3, v4}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_17

    :cond_27
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/r0;->k:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    int-to-long v5, v2

    or-long v2, v5, v3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    const/4 v1, 0x4

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->g:I

    goto/16 :goto_0

    :cond_28
    iget v2, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    iput v8, v0, Lcom/google/android/gms/internal/ads/r0;->g:I

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->b:Lcom/google/android/gms/internal/ads/sl;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v7, v3, v1, v5, v4}, Lcom/google/android/gms/internal/ads/B;->H([BIIZ)Z

    move-result v3

    if-nez v3, :cond_2a

    :goto_17
    const/4 v1, -0x1

    return v1

    :cond_2a
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v1

    and-int/lit8 v3, v1, 0x4

    and-int/2addr v1, v4

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->o:Lcom/google/android/gms/internal/ads/q0;

    if-nez v3, :cond_2b

    new-instance v3, Lcom/google/android/gms/internal/ads/q0;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v7, v6, v4}, Lcom/google/android/gms/internal/ads/EE;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/QA;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->o:Lcom/google/android/gms/internal/ads/q0;

    :cond_2b
    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->p:Lcom/google/android/gms/internal/ads/t0;

    if-nez v1, :cond_2c

    new-instance v1, Lcom/google/android/gms/internal/ads/t0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    const/4 v4, 0x2

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/EE;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/t0;-><init>(Lcom/google/android/gms/internal/ads/a0;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->p:Lcom/google/android/gms/internal/ads/t0;

    :cond_2c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/EE;->p()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->g:I

    goto/16 :goto_0
.end method

.method public final d(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/r0;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/r0;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/r0;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/r0;->j:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->a:Lcom/google/android/gms/internal/ads/sl;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v1

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    iput v4, p1, Lcom/google/android/gms/internal/ads/B;->G:I

    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    invoke-virtual {v2, p1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v4
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r0;->f:Lcom/google/android/gms/internal/ads/EE;

    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
