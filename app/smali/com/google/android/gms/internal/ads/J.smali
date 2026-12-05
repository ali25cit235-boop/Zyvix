.class public Lcom/google/android/gms/internal/ads/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/J;->b:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lcom/google/android/gms/internal/ads/T;

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/V;->c:Lcom/google/android/gms/internal/ads/V;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/V;-><init>(JJ)V

    move-object p1, v0

    .line 4
    :goto_0
    invoke-direct {v1, p1, p1}, Lcom/google/android/gms/internal/ads/T;-><init>(Lcom/google/android/gms/internal/ads/V;Lcom/google/android/gms/internal/ads/V;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/J;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/J;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/J;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J;->b:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/J;->b:J

    return-wide v0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/K;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/K;->e()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/J;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(J)Lcom/google/android/gms/internal/ads/T;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lcom/google/android/gms/internal/ads/J;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/f0;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/f0;->i:[Lcom/google/android/gms/internal/ads/i0;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/i0;->a(J)Lcom/google/android/gms/internal/ads/T;

    move-result-object v4

    const/4 v5, 0x1

    :goto_0
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/f0;->i:[Lcom/google/android/gms/internal/ads/i0;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    aget-object v6, v6, v5

    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/internal/ads/i0;->a(J)Lcom/google/android/gms/internal/ads/T;

    move-result-object v6

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/T;->a:Lcom/google/android/gms/internal/ads/V;

    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/V;->b:J

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/T;->a:Lcom/google/android/gms/internal/ads/V;

    iget-wide v9, v9, Lcom/google/android/gms/internal/ads/V;->b:J

    cmp-long v7, v7, v9

    if-gez v7, :cond_0

    move-object v4, v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/T;

    return-object v1

    :pswitch_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/J;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/K;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/hb;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/K;->k:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/hb;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/hb;->C:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    int-to-long v6, v6

    mul-long/2addr v6, v1

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    const-wide/16 v10, -0x1

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/K;->j:J

    add-long/2addr v12, v10

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v12, 0x0

    invoke-static {v5, v6, v7, v12}, Lcom/google/android/gms/internal/ads/Ym;->j([JJZ)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    move-wide v12, v10

    goto :goto_1

    :cond_2
    aget-wide v12, v5, v6

    :goto_1
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/hb;->D:Ljava/lang/Object;

    check-cast v4, [J

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    aget-wide v10, v4, v6

    :goto_2
    iget v3, v3, Lcom/google/android/gms/internal/ads/K;->e:I

    mul-long/2addr v12, v8

    int-to-long v14, v3

    div-long/2addr v12, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/V;

    move-wide v15, v8

    move v9, v7

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/J;->b:J

    add-long/2addr v10, v7

    invoke-direct {v14, v12, v13, v10, v11}, Lcom/google/android/gms/internal/ads/V;-><init>(JJ)V

    cmp-long v1, v12, v1

    if-eqz v1, :cond_5

    array-length v1, v5

    add-int/2addr v1, v9

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    aget-wide v1, v5, v6

    aget-wide v5, v4, v6

    mul-long/2addr v1, v15

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/V;

    add-long/2addr v7, v5

    invoke-direct {v3, v1, v2, v7, v8}, Lcom/google/android/gms/internal/ads/V;-><init>(JJ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/T;

    invoke-direct {v1, v14, v3}, Lcom/google/android/gms/internal/ads/T;-><init>(Lcom/google/android/gms/internal/ads/V;Lcom/google/android/gms/internal/ads/V;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/T;

    invoke-direct {v1, v14, v14}, Lcom/google/android/gms/internal/ads/T;-><init>(Lcom/google/android/gms/internal/ads/V;Lcom/google/android/gms/internal/ads/V;)V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
