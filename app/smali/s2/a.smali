.class public final Ls2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/g;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/K;

.field public final C:I

.field public final D:LD/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/K;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/a;->B:Lcom/google/android/gms/internal/ads/K;

    iput p2, p0, Ls2/a;->C:I

    new-instance p1, LD/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/a;->D:LD/a;

    return-void
.end method


# virtual methods
.method public final a(Lo2/i;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v2

    iget-wide v4, v1, Lo2/i;->D:J

    const-wide/16 v6, 0x6

    sub-long v8, v4, v6

    cmp-long v2, v2, v8

    iget-object v3, v0, Ls2/a;->D:LD/a;

    const/4 v8, 0x0

    iget-object v9, v0, Ls2/a;->B:Lcom/google/android/gms/internal/ads/K;

    if-gez v2, :cond_3

    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v10

    const/4 v2, 0x2

    new-array v12, v2, [B

    invoke-virtual {v1, v12, v8, v2, v8}, Lo2/i;->v([BIIZ)Z

    aget-byte v13, v12, v8

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    const/4 v14, 0x1

    aget-byte v15, v12, v14

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v13, v15

    iget v15, v0, Ls2/a;->C:I

    if-eq v13, v15, :cond_0

    iput v8, v1, Lo2/i;->G:I

    iget-wide v12, v1, Lo2/i;->E:J

    sub-long/2addr v10, v12

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lo2/i;->a(IZ)Z

    move-wide/from16 v16, v6

    move v2, v8

    goto :goto_3

    :cond_0
    new-instance v13, LW1/p;

    move-wide/from16 v16, v6

    const/16 v6, 0x10

    invoke-direct {v13, v6}, LW1/p;-><init>(I)V

    iget-object v6, v13, LW1/p;->a:[B

    invoke-static {v12, v8, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v13, LW1/p;->a:[B

    move v7, v8

    :goto_1
    const/16 v12, 0xe

    if-ge v7, v12, :cond_2

    add-int v12, v2, v7

    rsub-int/lit8 v2, v7, 0xe

    invoke-virtual {v1, v6, v12, v2}, Lo2/i;->c([BII)I

    move-result v2

    const/4 v12, -0x1

    if-ne v2, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, LW1/p;->E(I)V

    iput v8, v1, Lo2/i;->G:I

    iget-wide v6, v1, Lo2/i;->E:J

    sub-long/2addr v10, v6

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lo2/i;->a(IZ)Z

    invoke-static {v13, v9, v15, v3}, Lo2/b;->b(LW1/p;Lcom/google/android/gms/internal/ads/K;ILD/a;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_4

    invoke-virtual {v1, v14, v8}, Lo2/i;->a(IZ)Z

    goto :goto_0

    :cond_3
    move-wide/from16 v16, v6

    :cond_4
    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v6

    sub-long v10, v4, v16

    cmp-long v2, v6, v10

    if-ltz v2, :cond_5

    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v2, v4

    invoke-virtual {v1, v2, v8}, Lo2/i;->a(IZ)Z

    iget-wide v1, v9, Lcom/google/android/gms/internal/ads/K;->j:J

    return-wide v1

    :cond_5
    iget-wide v1, v3, LD/a;->a:J

    return-wide v1
.end method

.method public final b(Lo2/i;J)Lo2/f;
    .locals 18

    move-object/from16 v0, p1

    iget-wide v3, v0, Lo2/i;->E:J

    invoke-virtual/range {p0 .. p1}, Ls2/a;->a(Lo2/i;)J

    move-result-wide v1

    invoke-virtual {v0}, Lo2/i;->w()J

    move-result-wide v8

    move-object/from16 v11, p0

    iget-object v5, v11, Ls2/a;->B:Lcom/google/android/gms/internal/ads/K;

    iget v5, v5, Lcom/google/android/gms/internal/ads/K;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lo2/i;->a(IZ)Z

    invoke-virtual/range {p0 .. p1}, Ls2/a;->a(Lo2/i;)J

    move-result-wide v13

    invoke-virtual {v0}, Lo2/i;->w()J

    move-result-wide v15

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    cmp-long v0, v13, p2

    if-lez v0, :cond_0

    new-instance v5, Lo2/f;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, Lo2/f;-><init>(JJI)V

    return-object v5

    :cond_0
    cmp-long v0, v13, p2

    if-gtz v0, :cond_1

    new-instance v12, Lo2/f;

    const/16 v17, -0x2

    invoke-direct/range {v12 .. v17}, Lo2/f;-><init>(JJI)V

    return-object v12

    :cond_1
    new-instance v0, Lo2/f;

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, Lo2/f;-><init>(JJI)V

    return-object v0
.end method
