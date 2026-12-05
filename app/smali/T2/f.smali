.class public final LT2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;


# static fields
.field public static final w:[B


# instance fields
.field public final a:Z

.field public final b:LL2/f;

.field public final c:LW1/p;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:Ljava/lang/String;

.field public g:Lo2/A;

.field public h:Lo2/A;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:Lo2/A;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LT2/f;->w:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL2/f;

    const/4 v1, 0x7

    new-array v2, v1, [B

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, LL2/f;-><init>([BIIB)V

    iput-object v0, p0, LT2/f;->b:LL2/f;

    new-instance v0, LW1/p;

    sget-object v1, LT2/f;->w:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, LW1/p;-><init>([B)V

    iput-object v0, p0, LT2/f;->c:LW1/p;

    const/4 v0, 0x0

    iput v0, p0, LT2/f;->i:I

    iput v0, p0, LT2/f;->j:I

    const/16 v0, 0x100

    iput v0, p0, LT2/f;->k:I

    const/4 v0, -0x1

    iput v0, p0, LT2/f;->n:I

    iput v0, p0, LT2/f;->o:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/f;->r:J

    iput-wide v0, p0, LT2/f;->t:J

    iput-boolean p3, p0, LT2/f;->a:Z

    iput-object p1, p0, LT2/f;->d:Ljava/lang/String;

    iput p2, p0, LT2/f;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/f;->t:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LT2/f;->m:Z

    iput v0, p0, LT2/f;->i:I

    iput v0, p0, LT2/f;->j:I

    const/16 v0, 0x100

    iput v0, p0, LT2/f;->k:I

    return-void
.end method

.method public final d(LW1/p;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, LT2/f;->g:Lo2/A;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, LW1/x;->a:I

    :cond_0
    :goto_0
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v7

    if-lez v7, :cond_27

    iget v7, v0, LT2/f;->i:I

    iget-object v8, v0, LT2/f;->b:LL2/f;

    const/16 v9, 0x100

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/16 v12, 0xd

    iget-object v13, v0, LT2/f;->c:LW1/p;

    if-eqz v7, :cond_d

    if-eq v7, v6, :cond_9

    const/16 v14, 0xa

    if-eq v7, v5, :cond_8

    if-eq v7, v11, :cond_3

    if-ne v7, v10, :cond_2

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v7

    iget v8, v0, LT2/f;->s:I

    iget v10, v0, LT2/f;->j:I

    sub-int/2addr v8, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v0, LT2/f;->u:Lo2/A;

    invoke-interface {v8, v1, v7, v4}, Lo2/A;->d(LW1/p;II)V

    iget v8, v0, LT2/f;->j:I

    add-int/2addr v8, v7

    iput v8, v0, LT2/f;->j:I

    iget v7, v0, LT2/f;->s:I

    if-ne v8, v7, :cond_0

    iget-wide v7, v0, LT2/f;->t:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v10

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-static {v7}, LW1/a;->l(Z)V

    iget-object v10, v0, LT2/f;->u:Lo2/A;

    iget-wide v11, v0, LT2/f;->t:J

    iget v14, v0, LT2/f;->s:I

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v7, v0, LT2/f;->t:J

    iget-wide v10, v0, LT2/f;->v:J

    add-long/2addr v7, v10

    iput-wide v7, v0, LT2/f;->t:J

    iput v4, v0, LT2/f;->i:I

    iput v4, v0, LT2/f;->j:I

    iput v9, v0, LT2/f;->k:I

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    iget-boolean v7, v0, LT2/f;->l:Z

    const/4 v9, 0x5

    if-eqz v7, :cond_4

    const/4 v7, 0x7

    goto :goto_2

    :cond_4
    move v7, v9

    :goto_2
    iget-object v13, v8, LL2/f;->b:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v15

    const/16 v16, 0x7

    iget v3, v0, LT2/f;->j:I

    sub-int v3, v7, v3

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v15, v0, LT2/f;->j:I

    invoke-virtual {v1, v13, v15, v3}, LW1/p;->e([BII)V

    iget v13, v0, LT2/f;->j:I

    add-int/2addr v13, v3

    iput v13, v0, LT2/f;->j:I

    if-ne v13, v7, :cond_0

    invoke-virtual {v8, v4}, LL2/f;->p(I)V

    iget-boolean v3, v0, LT2/f;->q:Z

    if-nez v3, :cond_6

    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v3

    add-int/2addr v3, v6

    if-eq v3, v5, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "Detected audio object type: "

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", but assuming AAC LC."

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "AdtsReader"

    invoke-static {v7, v3}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v5

    :cond_5
    invoke-virtual {v8, v9}, LL2/f;->s(I)V

    invoke-virtual {v8, v11}, LL2/f;->i(I)I

    move-result v7

    iget v9, v0, LT2/f;->o:I

    shl-int/2addr v3, v11

    and-int/lit16 v3, v3, 0xf8

    shr-int/lit8 v13, v9, 0x1

    and-int/lit8 v13, v13, 0x7

    or-int/2addr v3, v13

    int-to-byte v3, v3

    shl-int/lit8 v9, v9, 0x7

    and-int/lit16 v9, v9, 0x80

    shl-int/2addr v7, v11

    and-int/lit8 v7, v7, 0x78

    or-int/2addr v7, v9

    int-to-byte v7, v7

    new-array v9, v5, [B

    aput-byte v3, v9, v4

    aput-byte v7, v9, v6

    new-instance v3, LL2/f;

    invoke-direct {v3, v9, v5, v6, v4}, LL2/f;-><init>([BIIB)V

    invoke-static {v3, v4}, Lo2/b;->n(LL2/f;Z)Lo2/a;

    move-result-object v3

    new-instance v7, LT1/t;

    invoke-direct {v7}, LT1/t;-><init>()V

    iget-object v11, v0, LT2/f;->f:Ljava/lang/String;

    iput-object v11, v7, LT1/t;->a:Ljava/lang/String;

    const-string v11, "audio/mp4a-latm"

    invoke-static {v11}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, LT1/t;->l:Ljava/lang/String;

    iget-object v11, v3, Lo2/a;->a:Ljava/lang/String;

    iput-object v11, v7, LT1/t;->i:Ljava/lang/String;

    iget v11, v3, Lo2/a;->c:I

    iput v11, v7, LT1/t;->y:I

    iget v3, v3, Lo2/a;->b:I

    iput v3, v7, LT1/t;->z:I

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v7, LT1/t;->n:Ljava/util/List;

    iget-object v3, v0, LT2/f;->d:Ljava/lang/String;

    iput-object v3, v7, LT1/t;->d:Ljava/lang/String;

    iget v3, v0, LT2/f;->e:I

    iput v3, v7, LT1/t;->f:I

    new-instance v3, LT1/u;

    invoke-direct {v3, v7}, LT1/u;-><init>(LT1/t;)V

    iget v7, v3, LT1/u;->A:I

    int-to-long v13, v7

    const-wide/32 v17, 0x3d090000

    div-long v13, v17, v13

    iput-wide v13, v0, LT2/f;->r:J

    iget-object v7, v0, LT2/f;->g:Lo2/A;

    invoke-interface {v7, v3}, Lo2/A;->a(LT1/u;)V

    iput-boolean v6, v0, LT2/f;->q:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v14}, LL2/f;->s(I)V

    :goto_3
    invoke-virtual {v8, v10}, LL2/f;->s(I)V

    invoke-virtual {v8, v12}, LL2/f;->i(I)I

    move-result v3

    add-int/lit8 v7, v3, -0x7

    iget-boolean v8, v0, LT2/f;->l:Z

    if-eqz v8, :cond_7

    add-int/lit8 v7, v3, -0x9

    :cond_7
    iget-object v3, v0, LT2/f;->g:Lo2/A;

    iget-wide v8, v0, LT2/f;->r:J

    iput v10, v0, LT2/f;->i:I

    iput v4, v0, LT2/f;->j:I

    iput-object v3, v0, LT2/f;->u:Lo2/A;

    iput-wide v8, v0, LT2/f;->v:J

    iput v7, v0, LT2/f;->s:I

    goto/16 :goto_0

    :cond_8
    const/16 v16, 0x7

    iget-object v3, v13, LW1/p;->a:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v7

    iget v8, v0, LT2/f;->j:I

    rsub-int/lit8 v8, v8, 0xa

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v0, LT2/f;->j:I

    invoke-virtual {v1, v3, v8, v7}, LW1/p;->e([BII)V

    iget v3, v0, LT2/f;->j:I

    add-int/2addr v3, v7

    iput v3, v0, LT2/f;->j:I

    if-ne v3, v14, :cond_0

    iget-object v3, v0, LT2/f;->h:Lo2/A;

    invoke-interface {v3, v13, v14, v4}, Lo2/A;->d(LW1/p;II)V

    const/4 v3, 0x6

    invoke-virtual {v13, v3}, LW1/p;->F(I)V

    iget-object v3, v0, LT2/f;->h:Lo2/A;

    invoke-virtual {v13}, LW1/p;->s()I

    move-result v7

    add-int/2addr v7, v14

    iput v10, v0, LT2/f;->i:I

    iput v14, v0, LT2/f;->j:I

    iput-object v3, v0, LT2/f;->u:Lo2/A;

    const-wide/16 v8, 0x0

    iput-wide v8, v0, LT2/f;->v:J

    iput v7, v0, LT2/f;->s:I

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x7

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v3, v8, LL2/f;->b:[B

    iget-object v7, v1, LW1/p;->a:[B

    iget v12, v1, LW1/p;->b:I

    aget-byte v7, v7, v12

    aput-byte v7, v3, v4

    invoke-virtual {v8, v5}, LL2/f;->p(I)V

    invoke-virtual {v8, v10}, LL2/f;->i(I)I

    move-result v3

    iget v7, v0, LT2/f;->o:I

    if-eq v7, v2, :cond_b

    if-eq v3, v7, :cond_b

    iput-boolean v4, v0, LT2/f;->m:Z

    iput v4, v0, LT2/f;->i:I

    iput v4, v0, LT2/f;->j:I

    iput v9, v0, LT2/f;->k:I

    goto/16 :goto_0

    :cond_b
    iget-boolean v7, v0, LT2/f;->m:Z

    if-nez v7, :cond_c

    iput-boolean v6, v0, LT2/f;->m:Z

    iget v7, v0, LT2/f;->p:I

    iput v7, v0, LT2/f;->n:I

    iput v3, v0, LT2/f;->o:I

    :cond_c
    iput v11, v0, LT2/f;->i:I

    iput v4, v0, LT2/f;->j:I

    goto/16 :goto_0

    :cond_d
    const/16 v16, 0x7

    iget-object v3, v1, LW1/p;->a:[B

    iget v7, v1, LW1/p;->b:I

    iget v14, v1, LW1/p;->c:I

    :goto_4
    if-ge v7, v14, :cond_26

    add-int/lit8 v15, v7, 0x1

    aget-byte v9, v3, v7

    move/from16 v18, v11

    and-int/lit16 v11, v9, 0xff

    iget v12, v0, LT2/f;->k:I

    const/16 v5, 0x200

    if-ne v12, v5, :cond_20

    int-to-byte v12, v11

    and-int/lit16 v12, v12, 0xff

    const v20, 0xff00

    or-int v12, v20, v12

    const v21, 0xfff6

    and-int v12, v12, v21

    const v5, 0xfff0

    if-ne v12, v5, :cond_20

    iget-boolean v12, v0, LT2/f;->m:Z

    if-nez v12, :cond_1d

    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    iget-object v5, v8, LL2/f;->b:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v2

    if-ge v2, v6, :cond_e

    move/from16 v22, v6

    :goto_5
    const/4 v4, -0x1

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v1, v5, v4, v6}, LW1/p;->e([BII)V

    invoke-virtual {v8, v10}, LL2/f;->p(I)V

    invoke-virtual {v8, v6}, LL2/f;->i(I)I

    move-result v2

    iget v5, v0, LT2/f;->n:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_f

    if-eq v2, v5, :cond_f

    move/from16 v22, v6

    move v4, v10

    goto/16 :goto_a

    :cond_f
    iget v5, v0, LT2/f;->o:I

    if-eq v5, v10, :cond_12

    iget-object v5, v8, LL2/f;->b:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v10

    if-ge v10, v6, :cond_10

    move/from16 v22, v6

    :goto_6
    const/4 v4, -0x1

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v1, v5, v4, v6}, LW1/p;->e([BII)V

    const/4 v5, 0x2

    invoke-virtual {v8, v5}, LL2/f;->p(I)V

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, LL2/f;->i(I)I

    move-result v10

    move/from16 v22, v6

    iget v6, v0, LT2/f;->o:I

    if-eq v10, v6, :cond_11

    :goto_7
    goto :goto_5

    :cond_11
    invoke-virtual {v1, v15}, LW1/p;->F(I)V

    goto :goto_8

    :cond_12
    move/from16 v22, v6

    const/4 v5, 0x4

    :goto_8
    iget-object v6, v8, LL2/f;->b:[B

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v10

    if-ge v10, v5, :cond_13

    :goto_9
    goto :goto_6

    :cond_13
    invoke-virtual {v1, v6, v4, v5}, LW1/p;->e([BII)V

    const/16 v6, 0xe

    invoke-virtual {v8, v6}, LL2/f;->p(I)V

    const/16 v6, 0xd

    invoke-virtual {v8, v6}, LL2/f;->i(I)I

    move-result v10

    move/from16 v5, v16

    if-ge v10, v5, :cond_14

    goto :goto_7

    :cond_14
    iget-object v5, v1, LW1/p;->a:[B

    iget v6, v1, LW1/p;->c:I

    add-int/2addr v12, v10

    if-lt v12, v6, :cond_15

    goto :goto_9

    :cond_15
    aget-byte v10, v5, v12

    const/4 v4, -0x1

    if-ne v10, v4, :cond_17

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v6, :cond_16

    goto :goto_b

    :cond_16
    aget-byte v5, v5, v12

    and-int/lit16 v6, v5, 0xff

    or-int v6, v20, v6

    and-int v6, v6, v21

    const v10, 0xfff0

    if-ne v6, v10, :cond_1c

    and-int/lit8 v5, v5, 0x8

    shr-int/lit8 v5, v5, 0x3

    if-ne v5, v2, :cond_1c

    goto :goto_b

    :cond_17
    const/16 v2, 0x49

    if-eq v10, v2, :cond_18

    goto :goto_a

    :cond_18
    add-int/lit8 v2, v12, 0x1

    if-ne v2, v6, :cond_19

    goto :goto_b

    :cond_19
    aget-byte v2, v5, v2

    const/16 v10, 0x44

    if-eq v2, v10, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v19, 0x2

    add-int/lit8 v12, v12, 0x2

    if-ne v12, v6, :cond_1b

    goto :goto_b

    :cond_1b
    aget-byte v2, v5, v12

    const/16 v5, 0x33

    if-ne v2, v5, :cond_1c

    goto :goto_b

    :cond_1c
    :goto_a
    move/from16 v2, v22

    goto :goto_e

    :cond_1d
    move v4, v2

    move/from16 v22, v6

    :goto_b
    and-int/lit8 v2, v9, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, LT2/f;->p:I

    and-int/lit8 v2, v9, 0x1

    if-nez v2, :cond_1e

    move/from16 v2, v22

    goto :goto_c

    :cond_1e
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v0, LT2/f;->l:Z

    iget-boolean v2, v0, LT2/f;->m:Z

    if-nez v2, :cond_1f

    move/from16 v2, v22

    iput v2, v0, LT2/f;->i:I

    const/4 v3, 0x0

    iput v3, v0, LT2/f;->j:I

    goto :goto_d

    :cond_1f
    move/from16 v5, v18

    move/from16 v2, v22

    const/4 v3, 0x0

    iput v5, v0, LT2/f;->i:I

    iput v3, v0, LT2/f;->j:I

    :goto_d
    invoke-virtual {v1, v15}, LW1/p;->F(I)V

    const/4 v5, 0x2

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_20
    move v4, v2

    move v2, v6

    :goto_e
    iget v5, v0, LT2/f;->k:I

    or-int v6, v5, v11

    const/16 v9, 0x149

    if-eq v6, v9, :cond_25

    const/16 v9, 0x1ff

    if-eq v6, v9, :cond_24

    const/16 v9, 0x344

    if-eq v6, v9, :cond_23

    const/16 v9, 0x433

    if-eq v6, v9, :cond_22

    const/16 v6, 0x100

    if-eq v5, v6, :cond_21

    iput v6, v0, LT2/f;->k:I

    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_10

    :cond_21
    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    goto :goto_f

    :cond_22
    const/4 v5, 0x2

    iput v5, v0, LT2/f;->i:I

    const/4 v9, 0x3

    iput v9, v0, LT2/f;->j:I

    const/4 v10, 0x0

    iput v10, v0, LT2/f;->s:I

    invoke-virtual {v13, v10}, LW1/p;->F(I)V

    invoke-virtual {v1, v15}, LW1/p;->F(I)V

    goto :goto_11

    :cond_23
    const/4 v5, 0x2

    const/16 v6, 0x100

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v7, 0x400

    iput v7, v0, LT2/f;->k:I

    goto :goto_f

    :cond_24
    const/4 v5, 0x2

    const/16 v6, 0x100

    const/16 v7, 0x200

    const/4 v9, 0x3

    const/4 v10, 0x0

    iput v7, v0, LT2/f;->k:I

    goto :goto_f

    :cond_25
    const/4 v5, 0x2

    const/16 v6, 0x100

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v7, 0x300

    iput v7, v0, LT2/f;->k:I

    :goto_f
    move v7, v15

    :goto_10
    move v11, v9

    const/16 v12, 0xd

    const/16 v16, 0x7

    move v9, v6

    move v6, v2

    move v2, v4

    move v4, v10

    const/4 v10, 0x4

    goto/16 :goto_4

    :cond_26
    move v10, v4

    move v4, v2

    move v2, v6

    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    :goto_11
    move v6, v2

    move v2, v4

    move v4, v10

    goto/16 :goto_0

    :cond_27
    return-void
.end method

.method public final f(Lo2/n;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/f;->f:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iput-object v0, p0, LT2/f;->g:Lo2/A;

    iput-object v0, p0, LT2/f;->u:Lo2/A;

    iget-boolean v0, p0, LT2/f;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LT2/f;->h:Lo2/A;

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object p2, p2, LT2/F;->e:Ljava/lang/String;

    iput-object p2, v0, LT1/t;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, LT1/t;->l:Ljava/lang/String;

    new-instance p2, LT1/u;

    invoke-direct {p2, v0}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {p1, p2}, Lo2/A;->a(LT1/u;)V

    return-void

    :cond_0
    new-instance p1, Lo2/k;

    invoke-direct {p1}, Lo2/k;-><init>()V

    iput-object p1, p0, LT2/f;->h:Lo2/A;

    return-void
.end method

.method public final g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/f;->t:J

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
