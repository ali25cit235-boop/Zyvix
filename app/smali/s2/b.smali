.class public final Ls2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:[B

.field public final b:LW1/p;

.field public final c:Z

.field public final d:LD/a;

.field public e:Lo2/n;

.field public f:Lo2/A;

.field public g:I

.field public h:LT1/K;

.field public i:Lcom/google/android/gms/internal/ads/K;

.field public j:I

.field public k:I

.field public l:LT2/x;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Ls2/b;->a:[B

    new-instance v0, LW1/p;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LW1/p;-><init>([BI)V

    iput-object v0, p0, Ls2/b;->b:LW1/p;

    iput-boolean v2, p0, Ls2/b;->c:Z

    new-instance v0, LD/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls2/b;->d:LD/a;

    iput v2, p0, Ls2/b;->g:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Ls2/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ls2/b;->l:LT2/x;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/z;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Ls2/b;->n:J

    iput p2, p0, Ls2/b;->m:I

    iget-object p1, p0, Ls2/b;->b:LW1/p;

    invoke-virtual {p1, p2}, LW1/p;->C(I)V

    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 6

    check-cast p1, Lo2/i;

    sget-object v0, LB2/h;->b:LA9/a;

    new-instance v1, Lf5/e;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lf5/e;-><init>(I)V

    invoke-virtual {v1, p1, v0}, Lf5/e;->v(Lo2/i;LA9/a;)LT1/K;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LT1/K;->B:[LT1/J;

    array-length v0, v0

    :cond_0
    new-instance v0, LW1/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iget-object v2, v0, LW1/p;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0}, LW1/p;->v()J

    move-result-wide v0

    const-wide/32 v4, 0x664c6143

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v3
.end method

.method public final f(Lo2/n;)V
    .locals 2

    iput-object p1, p0, Ls2/b;->e:Lo2/n;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iput-object v0, p0, Ls2/b;->f:Lo2/A;

    invoke-interface {p1}, Lo2/n;->f()V

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, Ls2/b;->g:I

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    iget-object v7, v0, Ls2/b;->a:[B

    if-eq v5, v4, :cond_27

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eq v5, v2, :cond_25

    const/4 v10, 0x7

    if-eq v5, v9, :cond_1c

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    const/4 v7, 0x5

    if-eq v5, v8, :cond_16

    if-ne v5, v7, :cond_15

    iget-object v5, v0, Ls2/b;->f:Lo2/A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ls2/b;->l:LT2/x;

    if-eqz v5, :cond_0

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/z;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/v;

    if-eqz v7, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    move-object/from16 v2, p2

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/z;->a(Lo2/i;LD/a;)I

    move-result v1

    return v1

    :cond_0
    iget-wide v7, v0, Ls2/b;->n:J

    cmp-long v5, v7, v13

    const/4 v7, -0x1

    if-nez v5, :cond_7

    iget-object v5, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    move-object/from16 v8, p1

    check-cast v8, Lo2/i;

    iput v3, v8, Lo2/i;->G:I

    move-object/from16 v8, p1

    check-cast v8, Lo2/i;

    invoke-virtual {v8, v4, v3}, Lo2/i;->a(IZ)Z

    new-array v9, v4, [B

    invoke-virtual {v8, v9, v3, v4, v3}, Lo2/i;->v([BIIZ)Z

    aget-byte v9, v9, v3

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    move v9, v3

    :goto_0
    invoke-virtual {v8, v2, v3}, Lo2/i;->a(IZ)Z

    if-eqz v9, :cond_2

    move v1, v10

    :cond_2
    new-instance v2, LW1/p;

    invoke-direct {v2, v1}, LW1/p;-><init>(I)V

    iget-object v10, v2, LW1/p;->a:[B

    move v13, v3

    :goto_1
    if-ge v13, v1, :cond_4

    sub-int v14, v1, v13

    invoke-virtual {v8, v10, v13, v14}, Lo2/i;->c([BII)I

    move-result v14

    if-ne v14, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v13, v14

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2, v13}, LW1/p;->E(I)V

    iput v3, v8, Lo2/i;->G:I

    :try_start_0
    invoke-virtual {v2}, LW1/p;->A()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_5

    :goto_3
    move-wide v11, v1

    goto :goto_4

    :cond_5
    iget v5, v5, Lcom/google/android/gms/internal/ads/K;->b:I

    int-to-long v7, v5

    mul-long/2addr v1, v7

    goto :goto_3

    :catch_0
    move v4, v3

    :goto_4
    if-eqz v4, :cond_6

    iput-wide v11, v0, Ls2/b;->n:J

    goto/16 :goto_c

    :cond_6
    invoke-static {v6, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v1, v0, Ls2/b;->b:LW1/p;

    iget v2, v1, LW1/p;->c:I

    const-wide/32 v5, 0xf4240

    const v8, 0x8000

    if-ge v2, v8, :cond_a

    iget-object v9, v1, LW1/p;->a:[B

    sub-int/2addr v8, v2

    move-object/from16 v10, p1

    check-cast v10, Lo2/i;

    invoke-virtual {v10, v9, v2, v8}, Lo2/i;->A([BII)I

    move-result v8

    if-ne v8, v7, :cond_8

    move v9, v4

    goto :goto_5

    :cond_8
    move v9, v3

    :goto_5
    if-nez v9, :cond_9

    add-int/2addr v2, v8

    invoke-virtual {v1, v2}, LW1/p;->E(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-nez v2, :cond_b

    iget-wide v1, v0, Ls2/b;->n:J

    mul-long/2addr v1, v5

    iget-object v3, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    sget v4, LW1/x;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v3, v3

    div-long v9, v1, v3

    iget-object v8, v0, Ls2/b;->f:Lo2/A;

    iget v12, v0, Ls2/b;->m:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lo2/A;->c(JIIILo2/z;)V

    return v7

    :cond_a
    move v9, v3

    :cond_b
    :goto_6
    iget v2, v1, LW1/p;->b:I

    iget v7, v0, Ls2/b;->m:I

    iget v8, v0, Ls2/b;->j:I

    if-ge v7, v8, :cond_c

    sub-int/2addr v8, v7

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, LW1/p;->G(I)V

    :cond_c
    iget-object v7, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LW1/p;->b:I

    :goto_7
    iget v8, v1, LW1/p;->c:I

    const/16 v10, 0x10

    sub-int/2addr v8, v10

    iget-object v11, v0, Ls2/b;->d:LD/a;

    if-gt v7, v8, :cond_e

    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    iget-object v8, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    iget v12, v0, Ls2/b;->k:I

    invoke-static {v1, v8, v12, v11}, Lo2/b;->b(LW1/p;Lcom/google/android/gms/internal/ads/K;ILD/a;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    iget-wide v7, v11, LD/a;->a:J

    goto :goto_b

    :cond_d
    add-int/2addr v7, v4

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_12

    :goto_8
    iget v8, v1, LW1/p;->c:I

    iget v9, v0, Ls2/b;->j:I

    sub-int v9, v8, v9

    if-gt v7, v9, :cond_11

    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    :try_start_1
    iget-object v8, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    iget v9, v0, Ls2/b;->k:I

    invoke-static {v1, v8, v9, v11}, Lo2/b;->b(LW1/p;Lcom/google/android/gms/internal/ads/K;ILD/a;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move v8, v3

    :goto_9
    iget v9, v1, LW1/p;->b:I

    iget v12, v1, LW1/p;->c:I

    if-le v9, v12, :cond_f

    move v8, v3

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    iget-wide v7, v11, LD/a;->a:J

    goto :goto_b

    :cond_10
    add-int/2addr v7, v4

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v8}, LW1/p;->F(I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    :goto_a
    move-wide v7, v13

    :goto_b
    iget v4, v1, LW1/p;->b:I

    sub-int/2addr v4, v2

    invoke-virtual {v1, v2}, LW1/p;->F(I)V

    iget-object v2, v0, Ls2/b;->f:Lo2/A;

    invoke-interface {v2, v1, v4, v3}, Lo2/A;->d(LW1/p;II)V

    iget v2, v0, Ls2/b;->m:I

    add-int/2addr v2, v4

    iput v2, v0, Ls2/b;->m:I

    cmp-long v4, v7, v13

    if-eqz v4, :cond_13

    iget-wide v11, v0, Ls2/b;->n:J

    mul-long/2addr v11, v5

    iget-object v4, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    sget v5, LW1/x;->a:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v4, v4

    div-long v16, v11, v4

    iget-object v15, v0, Ls2/b;->f:Lo2/A;

    const/16 v21, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    move/from16 v19, v2

    invoke-interface/range {v15 .. v21}, Lo2/A;->c(JIIILo2/z;)V

    iput v3, v0, Ls2/b;->m:I

    iput-wide v7, v0, Ls2/b;->n:J

    :cond_13
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-ge v2, v10, :cond_14

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    iget-object v4, v1, LW1/p;->a:[B

    iget v5, v1, LW1/p;->b:I

    invoke-static {v4, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v3}, LW1/p;->F(I)V

    invoke-virtual {v1, v2}, LW1/p;->E(I)V

    :cond_14
    :goto_c
    return v3

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_16
    move-object/from16 v4, p1

    check-cast v4, Lo2/i;

    iput v3, v4, Lo2/i;->G:I

    new-instance v4, LW1/p;

    invoke-direct {v4, v2}, LW1/p;-><init>(I)V

    iget-object v5, v4, LW1/p;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lo2/i;

    invoke-virtual {v8, v5, v3, v2, v3}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v4}, LW1/p;->z()I

    move-result v4

    shr-int/lit8 v2, v4, 0x2

    const/16 v5, 0x3ffe

    if-ne v2, v5, :cond_1b

    iput v3, v8, Lo2/i;->G:I

    iput v4, v0, Ls2/b;->k:I

    iget-object v2, v0, Ls2/b;->e:Lo2/n;

    sget v4, LW1/x;->a:I

    iget-wide v4, v8, Lo2/i;->E:J

    iget-object v6, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    iget-object v9, v6, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    check-cast v9, LF3/l;

    if-eqz v9, :cond_17

    new-instance v1, Lo2/p;

    invoke-direct {v1, v6, v4, v5, v3}, Lo2/p;-><init>(Ljava/lang/Object;JI)V

    move/from16 v29, v3

    goto/16 :goto_10

    :cond_17
    iget-wide v8, v8, Lo2/i;->D:J

    cmp-long v10, v8, v13

    if-eqz v10, :cond_1a

    iget-wide v13, v6, Lcom/google/android/gms/internal/ads/K;->j:J

    cmp-long v10, v13, v11

    if-lez v10, :cond_1a

    new-instance v15, LT2/x;

    iget v10, v0, Ls2/b;->k:I

    new-instance v11, Li4/h;

    invoke-direct {v11, v6, v1}, Li4/h;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Ls2/a;

    invoke-direct {v12, v6, v10}, Ls2/a;-><init>(Lcom/google/android/gms/internal/ads/K;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/K;->b()J

    move-result-wide v18

    iget v10, v6, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v13, v6, Lcom/google/android/gms/internal/ads/K;->d:I

    if-lez v13, :cond_18

    int-to-long v13, v13

    move/from16 v29, v3

    move-wide/from16 v22, v4

    int-to-long v3, v10

    add-long/2addr v13, v3

    const-wide/16 v3, 0x2

    div-long/2addr v13, v3

    const-wide/16 v3, 0x1

    add-long/2addr v13, v3

    :goto_d
    move-wide/from16 v26, v13

    goto :goto_f

    :cond_18
    move/from16 v29, v3

    move-wide/from16 v22, v4

    iget v3, v6, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v4, v6, Lcom/google/android/gms/internal/ads/K;->a:I

    if-ne v4, v3, :cond_19

    if-lez v4, :cond_19

    int-to-long v3, v4

    goto :goto_e

    :cond_19
    const-wide/16 v3, 0x1000

    :goto_e
    iget v5, v6, Lcom/google/android/gms/internal/ads/K;->g:I

    int-to-long v13, v5

    mul-long/2addr v3, v13

    iget v5, v6, Lcom/google/android/gms/internal/ads/K;->h:I

    int-to-long v13, v5

    mul-long/2addr v3, v13

    const-wide/16 v13, 0x8

    div-long/2addr v3, v13

    const-wide/16 v13, 0x40

    add-long/2addr v13, v3

    goto :goto_d

    :goto_f
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v28

    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/K;->j:J

    move-wide/from16 v20, v3

    move-wide/from16 v24, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v28}, Lcom/google/android/gms/internal/ads/z;-><init>(Lo2/e;Lo2/g;JJJJJI)V

    iput-object v15, v0, Ls2/b;->l:LT2/x;

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/z;->b:Ljava/lang/Object;

    check-cast v1, Lo2/d;

    goto :goto_10

    :cond_1a
    move/from16 v29, v3

    new-instance v1, Lo2/p;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/K;->b()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lo2/p;-><init>(J)V

    :goto_10
    invoke-interface {v2, v1}, Lo2/n;->x(Lo2/v;)V

    iput v7, v0, Ls2/b;->g:I

    return v29

    :cond_1b
    move v2, v3

    iput v2, v8, Lo2/i;->G:I

    const-string v1, "First frame does not start with sync code."

    invoke-static {v6, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_1c
    move v2, v3

    iget-object v3, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    move/from16 v29, v2

    :goto_11
    if-nez v29, :cond_24

    move-object/from16 v5, p1

    check-cast v5, Lo2/i;

    iput v2, v5, Lo2/i;->G:I

    new-instance v5, LL2/f;

    new-array v6, v8, [B

    invoke-direct {v5, v6, v8, v4, v2}, LL2/f;-><init>([BIIB)V

    move-object/from16 v11, p1

    check-cast v11, Lo2/i;

    invoke-virtual {v11, v6, v2, v8, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v5}, LL2/f;->h()Z

    move-result v6

    invoke-virtual {v5, v10}, LL2/f;->i(I)I

    move-result v12

    const/16 v13, 0x18

    invoke-virtual {v5, v13}, LL2/f;->i(I)I

    move-result v5

    add-int/2addr v5, v8

    if-nez v12, :cond_1d

    const/16 v3, 0x26

    new-array v5, v3, [B

    invoke-virtual {v11, v5, v2, v3, v2}, Lo2/i;->d([BIIZ)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/K;

    invoke-direct {v2, v5, v8, v4}, Lcom/google/android/gms/internal/ads/K;-><init>([BII)V

    move-object v3, v2

    goto/16 :goto_17

    :cond_1d
    if-eqz v3, :cond_23

    if-ne v12, v9, :cond_1e

    new-instance v2, LW1/p;

    invoke-direct {v2, v5}, LW1/p;-><init>(I)V

    iget-object v12, v2, LW1/p;->a:[B

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13, v5, v13}, Lo2/i;->d([BIIZ)Z

    invoke-static {v2}, Lo2/b;->r(LW1/p;)LF3/l;

    move-result-object v24

    new-instance v14, Lcom/google/android/gms/internal/ads/K;

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    move-object/from16 v25, v2

    check-cast v25, LT1/K;

    iget v15, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v4, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    move/from16 v16, v2

    move/from16 v21, v3

    move/from16 v20, v4

    move/from16 v17, v5

    move/from16 v19, v10

    move-wide/from16 v22, v11

    move/from16 v18, v13

    invoke-direct/range {v14 .. v25}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLF3/l;LT1/K;)V

    move-object v3, v14

    goto/16 :goto_17

    :cond_1e
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    check-cast v2, LT1/K;

    if-ne v12, v8, :cond_20

    new-instance v4, LW1/p;

    invoke-direct {v4, v5}, LW1/p;-><init>(I)V

    iget-object v10, v4, LW1/p;->a:[B

    const/4 v13, 0x0

    invoke-virtual {v11, v10, v13, v5, v13}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v4, v8}, LW1/p;->G(I)V

    invoke-static {v4, v13, v13}, Lo2/b;->s(LW1/p;ZZ)Lc5/f;

    move-result-object v4

    iget-object v4, v4, Lc5/f;->C:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lo2/b;->p(Ljava/util/List;)LT1/K;

    move-result-object v4

    if-nez v2, :cond_1f

    :goto_12
    move-object/from16 v21, v4

    goto :goto_13

    :cond_1f
    invoke-virtual {v2, v4}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object v4

    goto :goto_12

    :goto_13
    new-instance v10, Lcom/google/android/gms/internal/ads/K;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LF3/l;

    iget v11, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v14, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    move/from16 v16, v2

    move/from16 v17, v3

    move-wide/from16 v18, v4

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLF3/l;LT1/K;)V

    :goto_14
    move-object v3, v10

    goto :goto_17

    :cond_20
    if-ne v12, v1, :cond_22

    new-instance v4, LW1/p;

    invoke-direct {v4, v5}, LW1/p;-><init>(I)V

    iget-object v10, v4, LW1/p;->a:[B

    const/4 v13, 0x0

    invoke-virtual {v11, v10, v13, v5, v13}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v4, v8}, LW1/p;->G(I)V

    invoke-static {v4}, Lz2/a;->a(LW1/p;)Lz2/a;

    move-result-object v4

    invoke-static {v4}, LE5/J;->t(Ljava/lang/Object;)LE5/c0;

    move-result-object v4

    new-instance v5, LT1/K;

    invoke-direct {v5, v4}, LT1/K;-><init>(Ljava/util/List;)V

    if-nez v2, :cond_21

    :goto_15
    move-object/from16 v21, v5

    goto :goto_16

    :cond_21
    invoke-virtual {v2, v5}, LT1/K;->c(LT1/K;)LT1/K;

    move-result-object v5

    goto :goto_15

    :goto_16
    new-instance v10, Lcom/google/android/gms/internal/ads/K;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LF3/l;

    iget v11, v3, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v12, v3, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v13, v3, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v14, v3, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v15, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/K;->g:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->h:I

    move/from16 v16, v2

    move/from16 v17, v3

    move-wide/from16 v18, v4

    invoke-direct/range {v10 .. v21}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLF3/l;LT1/K;)V

    goto :goto_14

    :cond_22
    invoke-virtual {v11, v5}, Lo2/i;->r(I)V

    :goto_17
    sget v2, LW1/x;->a:I

    iput-object v3, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    move/from16 v29, v6

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v10, 0x7

    goto/16 :goto_11

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_24
    iget-object v2, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    iget v2, v2, Lcom/google/android/gms/internal/ads/K;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ls2/b;->j:I

    iget-object v1, v0, Ls2/b;->f:Lo2/A;

    sget v2, LW1/x;->a:I

    iget-object v2, v0, Ls2/b;->i:Lcom/google/android/gms/internal/ads/K;

    iget-object v3, v0, Ls2/b;->h:LT1/K;

    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/internal/ads/K;->c([BLT1/K;)LT1/u;

    move-result-object v2

    invoke-interface {v1, v2}, Lo2/A;->a(LT1/u;)V

    iput v8, v0, Ls2/b;->g:I

    const/4 v13, 0x0

    return v13

    :cond_25
    move v13, v3

    new-instance v1, LW1/p;

    invoke-direct {v1, v8}, LW1/p;-><init>(I)V

    iget-object v2, v1, LW1/p;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    invoke-virtual {v3, v2, v13, v8, v13}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v1}, LW1/p;->v()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_26

    iput v9, v0, Ls2/b;->g:I

    return v13

    :cond_26
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v6, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_27
    move v13, v3

    array-length v1, v7

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    invoke-virtual {v3, v7, v13, v1, v13}, Lo2/i;->v([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    iput v13, v1, Lo2/i;->G:I

    iput v2, v0, Ls2/b;->g:I

    return v13

    :cond_28
    move v13, v3

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    iput v13, v1, Lo2/i;->G:I

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v2

    iget-boolean v4, v0, Ls2/b;->c:Z

    if-nez v4, :cond_29

    move-object v4, v6

    goto :goto_18

    :cond_29
    sget-object v4, LB2/h;->b:LA9/a;

    :goto_18
    new-instance v5, Lf5/e;

    const/16 v7, 0xf

    invoke-direct {v5, v7}, Lf5/e;-><init>(I)V

    invoke-virtual {v5, v1, v4}, Lf5/e;->v(Lo2/i;LA9/a;)LT1/K;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v5, v4, LT1/K;->B:[LT1/J;

    array-length v5, v5

    if-nez v5, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v6, v4

    :cond_2b
    :goto_19
    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-int v2, v4

    invoke-virtual {v1, v2}, Lo2/i;->r(I)V

    iput-object v6, v0, Ls2/b;->h:LT1/K;

    const/4 v1, 0x1

    iput v1, v0, Ls2/b;->g:I

    const/16 v29, 0x0

    return v29
.end method
