.class public final Lcom/google/android/gms/internal/ads/Iz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(LA/P;JII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Iz;->b:J

    .line 5
    iput p4, p0, Lcom/google/android/gms/internal/ads/Iz;->a:I

    .line 6
    iput p5, p0, Lcom/google/android/gms/internal/ads/Iz;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(LA/H;ZIIII)LA/G;
    .locals 6

    iget-boolean p1, p1, LA/H;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    check-cast p1, LA/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v1}, Lu/i;->e(I)I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_5

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p1, LA/P;->a:LG0/G;

    iget-object p4, p1, LA/P;->e:Lr/h;

    iget-object p1, p1, LA/P;->b:LG0/S;

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    if-lt p3, p2, :cond_4

    if-ltz p4, :cond_4

    iget-object p2, p1, LA/P;->c:LG0/G;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    iget-object p4, p1, LA/P;->f:Lr/h;

    iget-object p1, p1, LA/P;->d:LG0/S;

    :goto_2
    if-nez p2, :cond_6

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    new-instance v1, LA/G;

    invoke-static {p4}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v4, p4, Lr/h;->a:J

    invoke-direct {v1, p2, p1, v4, v5}, LA/G;-><init>(LG0/G;LG0/S;J)V

    :goto_3
    if-nez v1, :cond_7

    :goto_4
    return-object v0

    :cond_7
    if-ltz p3, :cond_8

    if-eqz p6, :cond_9

    const/16 p1, 0x20

    iget-wide p2, v1, LA/G;->c:J

    shr-long p1, p2, p1

    long-to-int p1, p1

    sub-int/2addr p5, p1

    if-ltz p5, :cond_8

    const p1, 0x7fffffff

    if-ge p6, p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_5
    iput-boolean v3, v1, LA/G;->d:Z

    return-object v1
.end method

.method public b(ZIJLr/h;IIIZZ)LA/H;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v1, LA/H;

    invoke-direct {v1, v11, v11}, LA/H;-><init>(ZZ)V

    return-object v1

    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Iz;->c:Ljava/lang/Object;

    check-cast v5, LA/P;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7fffffff

    if-lt v3, v6, :cond_1

    goto :goto_0

    :cond_1
    const-wide v8, 0xffffffffL

    and-long v12, p3, v8

    long-to-int v10, v12

    iget-wide v12, v2, Lr/h;->a:J

    and-long v14, v12, v8

    long-to-int v2, v14

    sub-int/2addr v10, v2

    if-gez v10, :cond_2

    :goto_0
    new-instance v1, LA/H;

    invoke-direct {v1, v11, v11}, LA/H;-><init>(ZZ)V

    return-object v1

    :cond_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/Iz;->a:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/Iz;->d:I

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/Iz;->b:J

    const/16 v16, 0x20

    if-nez v1, :cond_4

    move-wide/from16 v17, v8

    :cond_3
    move v6, v3

    goto :goto_2

    :cond_4
    if-lt v1, v6, :cond_5

    move-wide/from16 v17, v8

    move v9, v7

    goto :goto_1

    :cond_5
    move-wide/from16 v17, v8

    shr-long v8, p3, v16

    long-to-int v8, v8

    move v9, v7

    shr-long v6, v12, v16

    long-to-int v6, v6

    sub-int/2addr v8, v6

    if-gez v8, :cond_3

    :goto_1
    if-eqz p9, :cond_6

    new-instance v1, LA/H;

    invoke-direct {v1, v11, v11}, LA/H;-><init>(ZZ)V

    return-object v1

    :cond_6
    invoke-static {v14, v15}, Ld1/a;->i(J)I

    move-result v1

    and-long v5, p3, v17

    long-to-int v5, v5

    sub-int/2addr v5, v10

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Lr/h;->a(II)J

    move-result-wide v4

    shr-long v6, v12, v16

    long-to-int v1, v6

    sub-int/2addr v1, v2

    and-long v6, v12, v17

    long-to-int v2, v6

    invoke-static {v1, v2}, Lr/h;->a(II)J

    move-result-wide v1

    move v6, v3

    move-wide v3, v4

    new-instance v5, Lr/h;

    invoke-direct {v5, v1, v2}, Lr/h;-><init>(J)V

    add-int/2addr v6, v11

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v7, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/Iz;->b(ZIJLr/h;IIIZZ)LA/H;

    move-result-object v1

    new-instance v0, LA/H;

    iget-boolean v1, v1, LA/H;->b:Z

    invoke-direct {v0, v11, v1}, LA/H;-><init>(ZZ)V

    return-object v0

    :goto_2
    and-long v7, v12, v17

    long-to-int v0, v7

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v7, v3, p7

    if-eqz p10, :cond_7

    const/4 v3, 0x0

    :goto_3
    move-object v5, v3

    goto :goto_4

    :cond_7
    move/from16 v3, p1

    invoke-virtual {v5, v6, v7, v3}, LA/P;->a(IIZ)Lr/h;

    move-result-object v3

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_a

    add-int/2addr v1, v11

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_8

    goto :goto_5

    :cond_8
    shr-long v8, p3, v16

    long-to-int v1, v8

    shr-long v8, v12, v16

    long-to-int v3, v8

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget-wide v2, v5, Lr/h;->a:J

    shr-long v2, v2, v16

    long-to-int v2, v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_a

    :goto_5
    if-eqz p10, :cond_9

    new-instance v0, LA/H;

    invoke-direct {v0, v11, v11}, LA/H;-><init>(ZZ)V

    return-object v0

    :cond_9
    invoke-static {v14, v15}, Ld1/a;->i(J)I

    move-result v1

    and-long v2, p3, v17

    long-to-int v2, v2

    sub-int/2addr v2, v10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Lr/h;->a(II)J

    move-result-wide v3

    add-int/2addr v6, v11

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/Iz;->b(ZIJLr/h;IIIZZ)LA/H;

    move-result-object v1

    new-instance v0, LA/H;

    iget-boolean v1, v1, LA/H;->b:Z

    invoke-direct {v0, v1, v1}, LA/H;-><init>(ZZ)V

    return-object v0

    :cond_a
    new-instance v0, LA/H;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LA/H;-><init>(ZZ)V

    return-object v0
.end method
