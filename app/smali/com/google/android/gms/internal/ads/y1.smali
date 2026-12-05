.class public final Lcom/google/android/gms/internal/ads/y1;
.super LI2/i;
.source "SourceFile"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/K;

.field public o:LD/a0;


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/sl;)J
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sl;->a:[B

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

    move v0, v3

    :cond_0
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sl;->F()J

    :cond_1
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/dr;->b(ILcom/google/android/gms/internal/ads/sl;)I

    move-result v0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f(Z)V
    .locals 0

    invoke-super {p0, p1}, LI2/i;->f(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y1;->n:Lcom/google/android/gms/internal/ads/K;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y1;->o:LD/a0;

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/sl;JLcom/google/android/gms/internal/ads/hb;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/y1;->n:Lcom/google/android/gms/internal/ads/K;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/K;

    const/16 v6, 0x11

    const/4 v7, 0x0

    invoke-direct {v4, v3, v6, v7}, Lcom/google/android/gms/internal/ads/K;-><init>([BII)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/y1;->n:Lcom/google/android/gms/internal/ads/K;

    iget v1, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/K;->f([BLcom/google/android/gms/internal/ads/P4;)Lcom/google/android/gms/internal/ads/p;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->B(Lcom/google/android/gms/internal/ads/sl;)Lcom/google/android/gms/internal/ads/hb;

    move-result-object v19

    new-instance v9, Lcom/google/android/gms/internal/ads/K;

    iget v1, v4, Lcom/google/android/gms/internal/ads/K;->h:I

    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/K;->j:J

    iget v10, v4, Lcom/google/android/gms/internal/ads/K;->a:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/K;->b:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/K;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/K;->d:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/K;->e:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/K;->g:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/K;->l:Landroid/os/Parcelable;

    move-object/from16 v20, v4

    check-cast v20, Lcom/google/android/gms/internal/ads/P4;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/K;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/hb;Lcom/google/android/gms/internal/ads/P4;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lcom/google/android/gms/internal/ads/y1;->n:Lcom/google/android/gms/internal/ads/K;

    new-instance v2, LD/a0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LD/a0;->D:Ljava/lang/Object;

    iput-object v1, v2, LD/a0;->E:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, LD/a0;->B:J

    iput-wide v3, v2, LD/a0;->C:J

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/y1;->o:LD/a0;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/y1;->o:LD/a0;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, LD/a0;->B:J

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method
