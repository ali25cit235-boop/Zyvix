.class public final LT2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;


# static fields
.field public static final q:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lo2/A;

.field public final c:LF3/c;

.field public final d:LW1/p;

.field public final e:LT2/v;

.field public final f:[Z

.field public final g:LT2/j;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, LT2/k;->q:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(LF3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/k;->c:LF3/c;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, LT2/k;->f:[Z

    new-instance v0, LT2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x80

    new-array v1, v1, [B

    iput-object v1, v0, LT2/j;->d:[B

    iput-object v0, p0, LT2/k;->g:LT2/j;

    if-eqz p1, :cond_0

    new-instance p1, LT2/v;

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/k;->e:LT2/v;

    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LT2/k;->d:LW1/p;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LT2/k;->e:LT2/v;

    iput-object p1, p0, LT2/k;->d:LW1/p;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/k;->l:J

    iput-wide v0, p0, LT2/k;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LT2/k;->f:[Z

    invoke-static {v0}, LX1/g;->a([Z)V

    iget-object v0, p0, LT2/k;->g:LT2/j;

    const/4 v1, 0x0

    iput-boolean v1, v0, LT2/j;->a:Z

    iput v1, v0, LT2/j;->b:I

    iput v1, v0, LT2/j;->c:I

    iget-object v0, p0, LT2/k;->e:LT2/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LT2/v;->c()V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LT2/k;->h:J

    iput-boolean v1, p0, LT2/k;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/k;->l:J

    iput-wide v0, p0, LT2/k;->n:J

    return-void
.end method

.method public final d(LW1/p;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x3

    iget-object v6, v0, LT2/k;->b:Lo2/A;

    invoke-static {v6}, LW1/a;->m(Ljava/lang/Object;)V

    iget v6, v1, LW1/p;->b:I

    iget v7, v1, LW1/p;->c:I

    iget-object v8, v1, LW1/p;->a:[B

    iget-wide v9, v0, LT2/k;->h:J

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v9, v11

    iput-wide v9, v0, LT2/k;->h:J

    iget-object v9, v0, LT2/k;->b:Lo2/A;

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v10

    const/4 v11, 0x0

    invoke-interface {v9, v1, v10, v11}, Lo2/A;->d(LW1/p;II)V

    :goto_0
    iget-object v9, v0, LT2/k;->f:[Z

    invoke-static {v8, v6, v7, v9}, LX1/g;->b([BII[Z)I

    move-result v9

    iget-object v10, v0, LT2/k;->g:LT2/j;

    iget-object v12, v0, LT2/k;->e:LT2/v;

    if-ne v9, v7, :cond_2

    iget-boolean v1, v0, LT2/k;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v10, v8, v6, v7}, LT2/j;->a([BII)V

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v12, v8, v6, v7}, LT2/v;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v13, v1, LW1/p;->a:[B

    add-int/lit8 v14, v9, 0x3

    aget-byte v13, v13, v14

    and-int/lit16 v13, v13, 0xff

    sub-int v15, v9, v6

    const/16 v16, 0x1

    iget-boolean v4, v0, LT2/k;->j:Z

    const/16 v17, 0x4

    if-nez v4, :cond_d

    if-lez v15, :cond_3

    invoke-virtual {v10, v8, v6, v9}, LT2/j;->a([BII)V

    :cond_3
    if-gez v15, :cond_4

    neg-int v4, v15

    goto :goto_1

    :cond_4
    move v4, v11

    :goto_1
    iget-boolean v3, v10, LT2/j;->a:Z

    if-eqz v3, :cond_b

    iget v3, v10, LT2/j;->b:I

    sub-int/2addr v3, v4

    iput v3, v10, LT2/j;->b:I

    iget v4, v10, LT2/j;->c:I

    if-nez v4, :cond_5

    const/16 v4, 0xb5

    if-ne v13, v4, :cond_5

    iput v3, v10, LT2/j;->c:I

    goto/16 :goto_7

    :cond_5
    iput-boolean v11, v10, LT2/j;->a:Z

    iget-object v3, v0, LT2/k;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v10, LT2/j;->d:[B

    iget v11, v10, LT2/j;->b:I

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    aget-byte v11, v4, v17

    and-int/lit16 v11, v11, 0xff

    const/16 v18, 0x5

    aget-byte v5, v4, v18

    and-int/lit16 v2, v5, 0xff

    const/16 v21, 0x6

    move/from16 v22, v2

    aget-byte v2, v4, v21

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v11, v11, 0x4

    shr-int/lit8 v21, v22, 0x4

    or-int v11, v11, v21

    and-int/lit8 v5, v5, 0xf

    move/from16 v21, v2

    const/16 v2, 0x8

    shl-int/2addr v5, v2

    or-int v5, v5, v21

    const/16 v21, 0x7

    aget-byte v2, v4, v21

    and-int/lit16 v2, v2, 0xf0

    shr-int/lit8 v2, v2, 0x4

    move-object/from16 v23, v4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    move/from16 v4, v17

    if-eq v2, v4, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    const/16 v17, 0x4

    goto :goto_4

    :cond_6
    mul-int/lit8 v2, v5, 0x79

    int-to-float v2, v2

    mul-int/lit8 v4, v11, 0x64

    :goto_3
    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_2

    :cond_7
    mul-int/lit8 v2, v5, 0x10

    int-to-float v2, v2

    mul-int/lit8 v4, v11, 0x9

    goto :goto_3

    :cond_8
    mul-int/lit8 v2, v5, 0x4

    int-to-float v2, v2

    const/16 v19, 0x3

    mul-int/lit8 v4, v11, 0x3

    int-to-float v4, v4

    div-float/2addr v2, v4

    :goto_4
    new-instance v4, LT1/t;

    invoke-direct {v4}, LT1/t;-><init>()V

    iput-object v3, v4, LT1/t;->a:Ljava/lang/String;

    const-string v3, "video/mpeg2"

    invoke-static {v3}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LT1/t;->l:Ljava/lang/String;

    iput v11, v4, LT1/t;->q:I

    iput v5, v4, LT1/t;->r:I

    iput v2, v4, LT1/t;->u:F

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, LT1/t;->n:Ljava/util/List;

    new-instance v2, LT1/u;

    invoke-direct {v2, v4}, LT1/u;-><init>(LT1/t;)V

    aget-byte v3, v23, v21

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_a

    const/16 v4, 0x8

    if-ge v3, v4, :cond_a

    sget-object v4, LT2/k;->q:[D

    aget-wide v3, v4, v3

    iget v5, v10, LT2/j;->c:I

    add-int/lit8 v5, v5, 0x9

    aget-byte v5, v23, v5

    and-int/lit8 v10, v5, 0x60

    shr-int/lit8 v10, v10, 0x5

    and-int/lit8 v5, v5, 0x1f

    if-eq v10, v5, :cond_9

    int-to-double v10, v10

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    add-double v10, v10, v21

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v21, v3

    int-to-double v3, v5

    div-double/2addr v10, v3

    mul-double v3, v10, v21

    goto :goto_5

    :cond_9
    move-wide/from16 v21, v3

    :goto_5
    const-wide v10, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v3

    double-to-long v3, v10

    goto :goto_6

    :cond_a
    const-wide/16 v3, 0x0

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v0, LT2/k;->b:Lo2/A;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LT1/u;

    invoke-interface {v3, v4}, Lo2/A;->a(LT1/u;)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, LT2/k;->k:J

    move/from16 v2, v16

    iput-boolean v2, v0, LT2/k;->j:Z

    const/4 v4, 0x3

    goto :goto_8

    :cond_b
    move/from16 v2, v16

    const/16 v3, 0xb3

    if-ne v13, v3, :cond_c

    iput-boolean v2, v10, LT2/j;->a:Z

    :cond_c
    :goto_7
    sget-object v2, LT2/j;->e:[B

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v10, v2, v3, v4}, LT2/j;->a([BII)V

    goto :goto_8

    :cond_d
    move v4, v5

    :goto_8
    if-eqz v12, :cond_10

    if-lez v15, :cond_e

    invoke-virtual {v12, v8, v6, v9}, LT2/v;->a([BII)V

    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    neg-int v3, v15

    :goto_9
    invoke-virtual {v12, v3}, LT2/v;->b(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v12, LT2/v;->d:[B

    iget v3, v12, LT2/v;->e:I

    invoke-static {v3, v2}, LX1/g;->e(I[B)I

    move-result v2

    sget v3, LW1/x;->a:I

    iget-object v3, v12, LT2/v;->d:[B

    iget-object v5, v0, LT2/k;->d:LW1/p;

    invoke-virtual {v5, v2, v3}, LW1/p;->D(I[B)V

    iget-wide v2, v0, LT2/k;->n:J

    iget-object v6, v0, LT2/k;->c:LF3/c;

    invoke-virtual {v6, v2, v3, v5}, LF3/c;->k(JLW1/p;)V

    :cond_f
    const/16 v2, 0xb2

    if-ne v13, v2, :cond_10

    iget-object v2, v1, LW1/p;->a:[B

    const/16 v20, 0x2

    add-int/lit8 v3, v9, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    invoke-virtual {v12, v13}, LT2/v;->d(I)V

    goto :goto_a

    :cond_10
    const/4 v3, 0x1

    const/16 v20, 0x2

    :cond_11
    :goto_a
    if-eqz v13, :cond_14

    const/16 v2, 0xb3

    if-ne v13, v2, :cond_12

    goto :goto_b

    :cond_12
    const/16 v2, 0xb8

    if-ne v13, v2, :cond_13

    iput-boolean v3, v0, LT2/k;->o:Z

    :cond_13
    move v2, v3

    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_14
    :goto_b
    sub-int v26, v7, v9

    iget-boolean v2, v0, LT2/k;->p:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_15

    iget-boolean v2, v0, LT2/k;->j:Z

    if-eqz v2, :cond_15

    iget-wide v2, v0, LT2/k;->n:J

    cmp-long v9, v2, v5

    if-eqz v9, :cond_15

    iget-boolean v9, v0, LT2/k;->o:Z

    iget-wide v10, v0, LT2/k;->h:J

    move-wide/from16 v28, v5

    iget-wide v4, v0, LT2/k;->m:J

    sub-long/2addr v10, v4

    long-to-int v4, v10

    sub-int v25, v4, v26

    iget-object v4, v0, LT2/k;->b:Lo2/A;

    const/16 v27, 0x0

    move-wide/from16 v22, v2

    move-object/from16 v21, v4

    move/from16 v24, v9

    invoke-interface/range {v21 .. v27}, Lo2/A;->c(JIIILo2/z;)V

    :goto_c
    move/from16 v2, v26

    goto :goto_d

    :cond_15
    move-wide/from16 v28, v5

    goto :goto_c

    :goto_d
    iget-boolean v3, v0, LT2/k;->i:Z

    if-eqz v3, :cond_17

    iget-boolean v3, v0, LT2/k;->p:Z

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_10

    :cond_17
    :goto_e
    iget-wide v3, v0, LT2/k;->h:J

    int-to-long v5, v2

    sub-long/2addr v3, v5

    iput-wide v3, v0, LT2/k;->m:J

    iget-wide v2, v0, LT2/k;->l:J

    cmp-long v4, v2, v28

    if-eqz v4, :cond_18

    goto :goto_f

    :cond_18
    iget-wide v2, v0, LT2/k;->n:J

    cmp-long v4, v2, v28

    if-eqz v4, :cond_19

    iget-wide v4, v0, LT2/k;->k:J

    add-long/2addr v2, v4

    goto :goto_f

    :cond_19
    move-wide/from16 v2, v28

    :goto_f
    iput-wide v2, v0, LT2/k;->n:J

    const/4 v3, 0x0

    iput-boolean v3, v0, LT2/k;->o:Z

    move-wide/from16 v4, v28

    iput-wide v4, v0, LT2/k;->l:J

    const/4 v2, 0x1

    iput-boolean v2, v0, LT2/k;->i:Z

    :goto_10
    if-nez v13, :cond_1a

    move v4, v2

    goto :goto_11

    :cond_1a
    move v4, v3

    :goto_11
    iput-boolean v4, v0, LT2/k;->p:Z

    :goto_12
    move v11, v3

    move v6, v14

    const/4 v5, 0x3

    goto/16 :goto_0
.end method

.method public final f(Lo2/n;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/k;->a:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iput-object v0, p0, LT2/k;->b:Lo2/A;

    iget-object v0, p0, LT2/k;->c:LF3/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LF3/c;->m(Lo2/n;LT2/F;)V

    :cond_0
    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/k;->l:J

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
