.class public final LI2/c;
.super LI2/i;
.source "SourceFile"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/K;

.field public o:LD/a0;


# virtual methods
.method public final b(LW1/p;)J
    .locals 4

    iget-object v0, p1, LW1/p;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, LW1/p;->G(I)V

    invoke-virtual {p1}, LW1/p;->A()J

    :cond_1
    invoke-static {v0, p1}, Lo2/b;->q(ILW1/p;)I

    move-result v0

    invoke-virtual {p1, v1}, LW1/p;->F(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c(LW1/p;JLF3/e;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, LW1/p;->a:[B

    iget-object v4, v0, LI2/c;->n:Lcom/google/android/gms/internal/ads/K;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/K;

    const/16 v6, 0x11

    const/4 v7, 0x1

    invoke-direct {v4, v3, v6, v7}, Lcom/google/android/gms/internal/ads/K;-><init>([BII)V

    iput-object v4, v0, LI2/c;->n:Lcom/google/android/gms/internal/ads/K;

    iget v1, v1, LW1/p;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/K;->c([BLT1/K;)LT1/u;

    move-result-object v1

    iput-object v1, v2, LF3/e;->B:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lo2/b;->r(LW1/p;)LF3/l;

    move-result-object v19

    new-instance v9, Lcom/google/android/gms/internal/ads/K;

    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/K;->j:J

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    move-object/from16 v20, v3

    check-cast v20, LT1/K;

    iget v10, v4, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/K;->g:I

    iget v3, v4, Lcom/google/android/gms/internal/ads/K;->h:I

    move-wide/from16 v17, v1

    move/from16 v16, v3

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLF3/l;LT1/K;)V

    move-object/from16 v1, v19

    iput-object v9, v0, LI2/c;->n:Lcom/google/android/gms/internal/ads/K;

    new-instance v2, LD/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LD/a0;->D:Ljava/lang/Object;

    iput-object v1, v2, LD/a0;->E:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LD/a0;->B:J

    iput-wide v3, v2, LD/a0;->C:J

    iput-object v2, v0, LI2/c;->o:LD/a0;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, LI2/c;->o:LD/a0;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, LD/a0;->B:J

    iput-object v1, v2, LF3/e;->C:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LF3/e;->B:Ljava/lang/Object;

    check-cast v1, LT1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LI2/i;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LI2/c;->n:Lcom/google/android/gms/internal/ads/K;

    iput-object p1, p0, LI2/c;->o:LD/a0;

    :cond_0
    return-void
.end method
