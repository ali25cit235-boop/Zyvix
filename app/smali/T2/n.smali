.class public final LT2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LF3/c;

.field public final b:LW1/p;

.field public final c:[Z

.field public final d:LT2/l;

.field public final e:LT2/v;

.field public f:LT2/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lo2/A;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LT2/n;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LF3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/n;->a:LF3/c;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LT2/n;->c:[Z

    new-instance p1, LT2/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LT2/l;->e:[B

    iput-object p1, p0, LT2/n;->d:LT2/l;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/n;->k:J

    new-instance p1, LT2/v;

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/n;->e:LT2/v;

    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LT2/n;->b:LW1/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LT2/n;->c:[Z

    invoke-static {v0}, LX1/g;->a([Z)V

    iget-object v0, p0, LT2/n;->d:LT2/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, LT2/l;->a:Z

    iput v1, v0, LT2/l;->c:I

    iput v1, v0, LT2/l;->b:I

    iget-object v0, p0, LT2/n;->f:LT2/m;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LT2/m;->a:Z

    iput-boolean v1, v0, LT2/m;->b:Z

    iput-boolean v1, v0, LT2/m;->c:Z

    const/4 v1, -0x1

    iput v1, v0, LT2/m;->d:I

    :cond_0
    iget-object v0, p0, LT2/n;->e:LT2/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LT2/v;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LT2/n;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/n;->k:J

    return-void
.end method

.method public final d(LW1/p;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, LT2/n;->f:LT2/m;

    invoke-static {v6}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v6, v0, LT2/n;->i:Lo2/A;

    invoke-static {v6}, LW1/a;->m(Ljava/lang/Object;)V

    iget v6, v1, LW1/p;->b:I

    iget v7, v1, LW1/p;->c:I

    iget-object v8, v1, LW1/p;->a:[B

    iget-wide v9, v0, LT2/n;->g:J

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v9, v11

    iput-wide v9, v0, LT2/n;->g:J

    iget-object v9, v0, LT2/n;->i:Lo2/A;

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v10

    invoke-interface {v9, v1, v10, v4}, Lo2/A;->d(LW1/p;II)V

    :goto_0
    iget-object v9, v0, LT2/n;->c:[Z

    invoke-static {v8, v6, v7, v9}, LX1/g;->b([BII[Z)I

    move-result v9

    iget-object v10, v0, LT2/n;->d:LT2/l;

    iget-object v11, v0, LT2/n;->e:LT2/v;

    if-ne v9, v7, :cond_2

    iget-boolean v1, v0, LT2/n;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v10, v8, v6, v7}, LT2/l;->a([BII)V

    :cond_0
    iget-object v1, v0, LT2/n;->f:LT2/m;

    invoke-virtual {v1, v8, v6, v7}, LT2/m;->a([BII)V

    if-eqz v11, :cond_1

    invoke-virtual {v11, v8, v6, v7}, LT2/v;->a([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v12, v1, LW1/p;->a:[B

    add-int/lit8 v13, v9, 0x3

    aget-byte v12, v12, v13

    and-int/lit16 v14, v12, 0xff

    sub-int v15, v9, v6

    iget-boolean v4, v0, LT2/n;->j:Z

    if-nez v4, :cond_19

    if-lez v15, :cond_3

    invoke-virtual {v10, v8, v6, v9}, LT2/l;->a([BII)V

    :cond_3
    if-gez v15, :cond_4

    neg-int v4, v15

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    iget v3, v10, LT2/l;->b:I

    if-eqz v3, :cond_17

    const-string v2, "H263Reader"

    move/from16 v17, v4

    const-string v4, "Unexpected start code value"

    if-eq v3, v5, :cond_15

    const/4 v5, 0x2

    if-eq v3, v5, :cond_13

    const/4 v5, 0x4

    move/from16 v20, v7

    const/4 v7, 0x3

    if-eq v3, v7, :cond_11

    if-ne v3, v5, :cond_10

    const/16 v3, 0xb3

    if-eq v14, v3, :cond_6

    const/16 v3, 0xb5

    if-ne v14, v3, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v18, v13

    goto/16 :goto_8

    :cond_6
    :goto_2
    iget v3, v10, LT2/l;->c:I

    sub-int v3, v3, v17

    iput v3, v10, LT2/l;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v10, LT2/l;->a:Z

    iget-object v3, v0, LT2/n;->i:Lo2/A;

    iget v4, v10, LT2/l;->d:I

    iget-object v7, v0, LT2/n;->h:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, LT2/l;->e:[B

    iget v10, v10, LT2/l;->c:I

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    new-instance v12, LL2/f;

    array-length v5, v10

    move/from16 v18, v13

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-direct {v12, v10, v5, v13, v1}, LL2/f;-><init>([BIIB)V

    invoke-virtual {v12, v4}, LL2/f;->t(I)V

    const/4 v1, 0x4

    invoke-virtual {v12, v1}, LL2/f;->t(I)V

    invoke-virtual {v12}, LL2/f;->r()V

    const/16 v4, 0x8

    invoke-virtual {v12, v4}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->h()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v12, v1}, LL2/f;->s(I)V

    const/4 v5, 0x3

    invoke-virtual {v12, v5}, LL2/f;->s(I)V

    :cond_7
    invoke-virtual {v12, v1}, LL2/f;->i(I)I

    move-result v1

    const-string v13, "Invalid aspect ratio"

    const/16 v5, 0xf

    if-ne v1, v5, :cond_9

    invoke-virtual {v12, v4}, LL2/f;->i(I)I

    move-result v1

    invoke-virtual {v12, v4}, LL2/f;->i(I)I

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v2, v13}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    int-to-float v1, v1

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_4

    :cond_9
    const/4 v4, 0x7

    if-ge v1, v4, :cond_a

    sget-object v4, LT2/n;->l:[F

    aget v1, v4, v1

    goto :goto_4

    :cond_a
    invoke-static {v2, v13}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v12}, LL2/f;->h()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LL2/f;->s(I)V

    const/4 v13, 0x1

    invoke-virtual {v12, v13}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->h()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v12, v5}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->r()V

    invoke-virtual {v12, v5}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->r()V

    invoke-virtual {v12, v5}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->r()V

    const/4 v4, 0x3

    invoke-virtual {v12, v4}, LL2/f;->s(I)V

    const/16 v4, 0xb

    invoke-virtual {v12, v4}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->r()V

    invoke-virtual {v12, v5}, LL2/f;->s(I)V

    invoke-virtual {v12}, LL2/f;->r()V

    :cond_b
    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LL2/f;->i(I)I

    move-result v5

    if-eqz v5, :cond_c

    const-string v4, "Unhandled video object layer shape"

    invoke-static {v2, v4}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v12}, LL2/f;->r()V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, LL2/f;->i(I)I

    move-result v4

    invoke-virtual {v12}, LL2/f;->r()V

    invoke-virtual {v12}, LL2/f;->h()Z

    move-result v5

    if-eqz v5, :cond_f

    if-nez v4, :cond_d

    const-string v4, "Invalid vop_increment_time_resolution"

    invoke-static {v2, v4}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x0

    :goto_5
    if-lez v4, :cond_e

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v2}, LL2/f;->s(I)V

    :cond_f
    :goto_6
    invoke-virtual {v12}, LL2/f;->r()V

    const/16 v2, 0xd

    invoke-virtual {v12, v2}, LL2/f;->i(I)I

    move-result v4

    invoke-virtual {v12}, LL2/f;->r()V

    invoke-virtual {v12, v2}, LL2/f;->i(I)I

    move-result v2

    invoke-virtual {v12}, LL2/f;->r()V

    invoke-virtual {v12}, LL2/f;->r()V

    new-instance v5, LT1/t;

    invoke-direct {v5}, LT1/t;-><init>()V

    iput-object v7, v5, LT1/t;->a:Ljava/lang/String;

    const-string v7, "video/mp4v-es"

    invoke-static {v7}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LT1/t;->l:Ljava/lang/String;

    iput v4, v5, LT1/t;->q:I

    iput v2, v5, LT1/t;->r:I

    iput v1, v5, LT1/t;->u:F

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LT1/t;->n:Ljava/util/List;

    new-instance v1, LT1/u;

    invoke-direct {v1, v5}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v3, v1}, Lo2/A;->a(LT1/u;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, LT2/n;->j:Z

    :goto_7
    const/4 v4, 0x3

    goto/16 :goto_9

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_11
    move/from16 v18, v13

    and-int/lit16 v1, v12, 0xf0

    const/16 v3, 0x20

    if-eq v1, v3, :cond_12

    invoke-static {v2, v4}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v10, LT2/l;->a:Z

    iput v1, v10, LT2/l;->c:I

    iput v1, v10, LT2/l;->b:I

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    iget v2, v10, LT2/l;->c:I

    iput v2, v10, LT2/l;->d:I

    const/4 v2, 0x4

    iput v2, v10, LT2/l;->b:I

    goto :goto_8

    :cond_13
    move/from16 v20, v7

    move/from16 v18, v13

    const/4 v1, 0x0

    const/16 v3, 0x1f

    if-le v14, v3, :cond_14

    invoke-static {v2, v4}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v10, LT2/l;->a:Z

    iput v1, v10, LT2/l;->c:I

    iput v1, v10, LT2/l;->b:I

    goto :goto_8

    :cond_14
    const/4 v4, 0x3

    iput v4, v10, LT2/l;->b:I

    goto :goto_8

    :cond_15
    move/from16 v20, v7

    move/from16 v18, v13

    const/4 v1, 0x0

    const/16 v3, 0xb5

    if-eq v14, v3, :cond_16

    invoke-static {v2, v4}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v10, LT2/l;->a:Z

    iput v1, v10, LT2/l;->c:I

    iput v1, v10, LT2/l;->b:I

    goto :goto_8

    :cond_16
    const/4 v4, 0x2

    iput v4, v10, LT2/l;->b:I

    goto :goto_8

    :cond_17
    move/from16 v20, v7

    move/from16 v18, v13

    const/16 v1, 0xb0

    if-ne v14, v1, :cond_18

    const/4 v13, 0x1

    iput v13, v10, LT2/l;->b:I

    iput-boolean v13, v10, LT2/l;->a:Z

    :cond_18
    :goto_8
    sget-object v1, LT2/l;->f:[B

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v10, v1, v3, v4}, LT2/l;->a([BII)V

    goto :goto_9

    :cond_19
    move/from16 v20, v7

    move/from16 v18, v13

    goto :goto_7

    :goto_9
    iget-object v1, v0, LT2/n;->f:LT2/m;

    invoke-virtual {v1, v8, v6, v9}, LT2/m;->a([BII)V

    if-eqz v11, :cond_1c

    if-lez v15, :cond_1a

    invoke-virtual {v11, v8, v6, v9}, LT2/v;->a([BII)V

    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    neg-int v1, v15

    :goto_a
    invoke-virtual {v11, v1}, LT2/v;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v11, LT2/v;->d:[B

    iget v2, v11, LT2/v;->e:I

    invoke-static {v2, v1}, LX1/g;->e(I[B)I

    move-result v1

    sget v2, LW1/x;->a:I

    iget-object v2, v11, LT2/v;->d:[B

    iget-object v3, v0, LT2/n;->b:LW1/p;

    invoke-virtual {v3, v1, v2}, LW1/p;->D(I[B)V

    iget-wide v1, v0, LT2/n;->k:J

    iget-object v5, v0, LT2/n;->a:LF3/c;

    invoke-virtual {v5, v1, v2, v3}, LF3/c;->k(JLW1/p;)V

    :cond_1b
    const/16 v1, 0xb2

    if-ne v14, v1, :cond_1c

    move-object/from16 v1, p1

    iget-object v2, v1, LW1/p;->a:[B

    const/16 v16, 0x2

    add-int/lit8 v3, v9, 0x2

    aget-byte v2, v2, v3

    const/4 v13, 0x1

    if-ne v2, v13, :cond_1d

    invoke-virtual {v11, v14}, LT2/v;->d(I)V

    goto :goto_b

    :cond_1c
    move-object/from16 v1, p1

    const/4 v13, 0x1

    const/16 v16, 0x2

    :cond_1d
    :goto_b
    sub-int v7, v20, v9

    iget-wide v2, v0, LT2/n;->g:J

    int-to-long v5, v7

    sub-long/2addr v2, v5

    iget-object v5, v0, LT2/n;->f:LT2/m;

    iget-boolean v6, v0, LT2/n;->j:Z

    iget-wide v9, v5, LT2/m;->g:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1e

    move v9, v13

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    :goto_c
    invoke-static {v9}, LW1/a;->l(Z)V

    iget v9, v5, LT2/m;->d:I

    const/16 v10, 0xb6

    if-ne v9, v10, :cond_1f

    if-eqz v6, :cond_1f

    iget-boolean v6, v5, LT2/m;->a:Z

    if-eqz v6, :cond_1f

    iget-wide v11, v5, LT2/m;->f:J

    sub-long v11, v2, v11

    long-to-int v6, v11

    iget-boolean v9, v5, LT2/m;->c:Z

    iget-wide v11, v5, LT2/m;->g:J

    const/16 v27, 0x0

    iget-object v15, v5, LT2/m;->h:Ljava/lang/Object;

    move-object/from16 v21, v15

    check-cast v21, Lo2/A;

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v24, v9

    move-wide/from16 v22, v11

    invoke-interface/range {v21 .. v27}, Lo2/A;->c(JIIILo2/z;)V

    :cond_1f
    iget v6, v5, LT2/m;->d:I

    const/16 v7, 0xb3

    if-eq v6, v7, :cond_20

    iput-wide v2, v5, LT2/m;->f:J

    :cond_20
    iget-object v2, v0, LT2/n;->f:LT2/m;

    iget-wide v5, v0, LT2/n;->k:J

    iput v14, v2, LT2/m;->d:I

    const/4 v3, 0x0

    iput-boolean v3, v2, LT2/m;->c:Z

    if-eq v14, v10, :cond_22

    if-ne v14, v7, :cond_21

    goto :goto_d

    :cond_21
    const/4 v3, 0x0

    goto :goto_e

    :cond_22
    :goto_d
    move v3, v13

    :goto_e
    iput-boolean v3, v2, LT2/m;->a:Z

    if-ne v14, v10, :cond_23

    move v3, v13

    goto :goto_f

    :cond_23
    const/4 v3, 0x0

    :goto_f
    iput-boolean v3, v2, LT2/m;->b:Z

    const/4 v3, 0x0

    iput v3, v2, LT2/m;->e:I

    iput-wide v5, v2, LT2/m;->g:J

    move v5, v4

    move v4, v3

    move v3, v5

    move v5, v13

    move/from16 v6, v18

    move/from16 v7, v20

    goto/16 :goto_0
.end method

.method public final f(Lo2/n;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/n;->h:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iput-object v0, p0, LT2/n;->i:Lo2/A;

    new-instance v1, LT2/m;

    invoke-direct {v1, v0}, LT2/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LT2/n;->f:LT2/m;

    iget-object v0, p0, LT2/n;->a:LF3/c;

    invoke-virtual {v0, p1, p2}, LF3/c;->m(Lo2/n;LT2/F;)V

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/n;->k:J

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
