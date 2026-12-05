.class public final LL8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:D

.field public d:J

.field public e:J

.field public f:F

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILL8/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LL8/d;->a:I

    const-string v0, "out"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL8/d;->g:Ljava/lang/Object;

    const/16 p2, 0x3e80

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, LL8/d;->b:Z

    int-to-double v0, p1

    int-to-double p1, p2

    div-double/2addr v0, p1

    .line 7
    iput-wide v0, p0, LL8/d;->c:D

    return-void
.end method

.method public constructor <init>(ILL8/c;B)V
    .locals 2

    const/4 p3, 0x1

    iput p3, p0, LL8/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LL8/d;->g:Ljava/lang/Object;

    const/16 p2, 0x3e80

    if-ne p1, p2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 3
    :goto_0
    iput-boolean p3, p0, LL8/d;->b:Z

    int-to-double v0, p1

    int-to-double p1, p2

    div-double/2addr v0, p1

    .line 4
    iput-wide v0, p0, LL8/d;->c:D

    return-void
.end method


# virtual methods
.method public final a([FI)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, LL8/d;->a:I

    packed-switch v3, :pswitch_data_0

    if-gtz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, LL8/d;->g:Ljava/lang/Object;

    check-cast v3, LL8/c;

    const-string v4, "copyOf(...)"

    iget-boolean v5, v0, LL8/d;->b:Z

    if-eqz v5, :cond_3

    iget v5, v3, LL8/c;->b:I

    add-int/2addr v5, v2

    iget-object v6, v3, LL8/c;->a:[F

    array-length v7, v6

    if-le v5, v7, :cond_2

    array-length v7, v6

    array-length v8, v6

    shr-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, 0x400

    if-ge v7, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v5, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, LL8/c;->a:[F

    :cond_2
    iget-object v4, v3, LL8/c;->a:[F

    iget v5, v3, LL8/c;->b:I

    const/4 v6, 0x0

    invoke-static {v1, v6, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v3, LL8/c;->b:I

    add-int/2addr v1, v2

    iput v1, v3, LL8/c;->b:I

    goto :goto_4

    :cond_3
    iget-wide v5, v0, LL8/d;->e:J

    int-to-long v7, v2

    add-long/2addr v5, v7

    :goto_1
    iget-wide v7, v0, LL8/d;->d:J

    long-to-double v7, v7

    iget-wide v9, v0, LL8/d;->c:D

    mul-double/2addr v7, v9

    double-to-long v9, v7

    const-wide/16 v11, 0x1

    add-long v13, v9, v11

    cmp-long v15, v13, v5

    if-gez v15, :cond_7

    move-wide v15, v11

    long-to-double v11, v9

    sub-double/2addr v7, v11

    double-to-float v7, v7

    iget-wide v11, v0, LL8/d;->e:J

    cmp-long v8, v9, v11

    if-gez v8, :cond_4

    iget v8, v0, LL8/d;->f:F

    goto :goto_2

    :cond_4
    sub-long/2addr v9, v11

    long-to-int v8, v9

    aget v8, v1, v8

    :goto_2
    sub-long/2addr v13, v11

    long-to-int v9, v13

    aget v9, v1, v9

    invoke-static {v9, v8, v7, v8}, Lr/u;->s(FFFF)F

    move-result v7

    iget v8, v3, LL8/c;->b:I

    iget-object v9, v3, LL8/c;->a:[F

    array-length v10, v9

    if-ne v8, v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    array-length v10, v9

    array-length v11, v9

    shr-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    add-int/lit16 v10, v10, 0x400

    if-ge v10, v8, :cond_5

    goto :goto_3

    :cond_5
    move v8, v10

    :goto_3
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    invoke-static {v8, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, LL8/c;->a:[F

    :cond_6
    iget-object v8, v3, LL8/c;->a:[F

    iget v9, v3, LL8/c;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v3, LL8/c;->b:I

    aput v7, v8, v9

    iget-wide v7, v0, LL8/d;->d:J

    add-long/2addr v7, v15

    iput-wide v7, v0, LL8/d;->d:J

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    iput v1, v0, LL8/d;->f:F

    iput-wide v5, v0, LL8/d;->e:J

    :goto_4
    return-void

    :pswitch_0
    const-string v3, "chunk"

    invoke-static {v1, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v2, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v3, "copyOf(...)"

    iget-boolean v4, v0, LL8/d;->b:Z

    iget-object v5, v0, LL8/d;->g:Ljava/lang/Object;

    check-cast v5, LL8/c;

    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, LL8/c;->b:I

    add-int/2addr v4, v2

    iget-object v6, v5, LL8/c;->a:[F

    array-length v7, v6

    if-le v4, v7, :cond_a

    array-length v7, v6

    array-length v8, v6

    shr-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, 0x400

    if-ge v7, v4, :cond_9

    goto :goto_5

    :cond_9
    move v4, v7

    :goto_5
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-static {v4, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, LL8/c;->a:[F

    :cond_a
    iget-object v3, v5, LL8/c;->a:[F

    iget v4, v5, LL8/c;->b:I

    const/4 v6, 0x0

    invoke-static {v1, v6, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v5, LL8/c;->b:I

    add-int/2addr v1, v2

    iput v1, v5, LL8/c;->b:I

    goto :goto_9

    :cond_b
    iget-wide v6, v0, LL8/d;->e:J

    int-to-long v8, v2

    add-long/2addr v6, v8

    :goto_6
    iget-wide v8, v0, LL8/d;->d:J

    long-to-double v8, v8

    iget-wide v10, v0, LL8/d;->c:D

    mul-double/2addr v8, v10

    double-to-long v10, v8

    const-wide/16 v12, 0x1

    add-long v14, v10, v12

    cmp-long v4, v14, v6

    if-gez v4, :cond_f

    move-wide/from16 v16, v12

    long-to-double v12, v10

    sub-double/2addr v8, v12

    double-to-float v4, v8

    iget-wide v8, v0, LL8/d;->e:J

    cmp-long v12, v10, v8

    if-gez v12, :cond_c

    iget v10, v0, LL8/d;->f:F

    goto :goto_7

    :cond_c
    sub-long/2addr v10, v8

    long-to-int v10, v10

    aget v10, v1, v10

    :goto_7
    sub-long/2addr v14, v8

    long-to-int v8, v14

    aget v8, v1, v8

    invoke-static {v8, v10, v4, v10}, Lr/u;->s(FFFF)F

    move-result v4

    iget v8, v5, LL8/c;->b:I

    iget-object v9, v5, LL8/c;->a:[F

    array-length v10, v9

    if-ne v8, v10, :cond_e

    add-int/lit8 v8, v8, 0x1

    array-length v10, v9

    array-length v11, v9

    shr-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    add-int/lit16 v10, v10, 0x400

    if-ge v10, v8, :cond_d

    goto :goto_8

    :cond_d
    move v8, v10

    :goto_8
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    invoke-static {v8, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v5, LL8/c;->a:[F

    :cond_e
    iget-object v8, v5, LL8/c;->a:[F

    iget v9, v5, LL8/c;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v5, LL8/c;->b:I

    aput v4, v8, v9

    iget-wide v8, v0, LL8/d;->d:J

    add-long v8, v8, v16

    iput-wide v8, v0, LL8/d;->d:J

    goto :goto_6

    :cond_f
    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    iput v1, v0, LL8/d;->f:F

    iput-wide v6, v0, LL8/d;->e:J

    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
