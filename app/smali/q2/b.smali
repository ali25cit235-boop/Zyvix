.class public final Lq2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:LW1/p;

.field public final b:La5/c;

.field public final c:Z

.field public final d:Ln6/e;

.field public e:I

.field public f:Lo2/n;

.field public g:Lq2/c;

.field public h:J

.field public i:[Lq2/e;

.field public j:J

.field public k:Lq2/e;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(ILn6/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq2/b;->d:Ln6/e;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lq2/b;->c:Z

    new-instance p1, LW1/p;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, LW1/p;-><init>(I)V

    iput-object p1, p0, Lq2/b;->a:LW1/p;

    new-instance p1, La5/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/b;->b:La5/c;

    new-instance p1, Ln5/A;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Ln5/A;-><init>(I)V

    iput-object p1, p0, Lq2/b;->f:Lo2/n;

    new-array p1, v0, [Lq2/e;

    iput-object p1, p0, Lq2/b;->i:[Lq2/e;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lq2/b;->m:J

    iput-wide p1, p0, Lq2/b;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lq2/b;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lq2/b;->h:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 5

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lq2/b;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lq2/b;->k:Lq2/e;

    iget-object p3, p0, Lq2/b;->i:[Lq2/e;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_1

    aget-object v2, p3, v1

    iget v3, v2, Lq2/e;->j:I

    if-nez v3, :cond_0

    iput v0, v2, Lq2/e;->h:I

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lq2/e;->k:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, LW1/x;->d([JJZ)I

    move-result v3

    iget-object v4, v2, Lq2/e;->l:[I

    aget v3, v4, v3

    iput v3, v2, Lq2/e;->h:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_3

    iget-object p1, p0, Lq2/b;->i:[Lq2/e;

    array-length p1, p1

    if-nez p1, :cond_2

    iput v0, p0, Lq2/b;->e:I

    return-void

    :cond_2
    const/4 p1, 0x3

    iput p1, p0, Lq2/b;->e:I

    return-void

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lq2/b;->e:I

    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 4

    iget-object v0, p0, Lq2/b;->a:LW1/p;

    iget-object v1, v0, LW1/p;->a:[B

    check-cast p1, Lo2/i;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0, v2}, LW1/p;->F(I)V

    invoke-virtual {v0}, LW1/p;->i()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LW1/p;->G(I)V

    invoke-virtual {v0}, LW1/p;->i()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method public final f(Lo2/n;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lq2/b;->e:I

    iget-boolean v0, p0, Lq2/b;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, LA7/a;

    iget-object v1, p0, Lq2/b;->d:Ln6/e;

    invoke-direct {v0, p1, v1}, LA7/a;-><init>(Lo2/n;LK2/g;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lq2/b;->f:Lo2/n;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lq2/b;->j:J

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-wide v4, v0, Lq2/b;->j:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    move-object v8, v1

    check-cast v8, Lo2/i;

    iget-wide v10, v8, Lo2/i;->E:J

    cmp-long v8, v4, v10

    if-ltz v8, :cond_0

    const-wide/32 v12, 0x40000

    add-long/2addr v12, v10

    cmp-long v8, v4, v12

    if-lez v8, :cond_1

    :cond_0
    move-object/from16 v8, p2

    goto :goto_0

    :cond_1
    sub-long/2addr v4, v10

    long-to-int v4, v4

    move-object v5, v1

    check-cast v5, Lo2/i;

    invoke-virtual {v5, v4}, Lo2/i;->r(I)V

    goto :goto_1

    :goto_0
    iput-wide v4, v8, LD/a;->a:J

    move v4, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v9

    :goto_2
    iput-wide v6, v0, Lq2/b;->j:J

    if-eqz v4, :cond_3

    return v3

    :cond_3
    iget v4, v0, Lq2/b;->e:I

    const/4 v5, 0x0

    const/16 v13, 0x10

    const v14, 0x69766f6d

    const/16 v15, 0x8

    move-wide/from16 v16, v6

    const v6, 0x5453494c

    const-wide/16 v18, 0x8

    const/16 v7, 0xc

    const/16 p2, 0x3

    iget-object v12, v0, Lq2/b;->b:La5/c;

    iget-object v8, v0, Lq2/b;->a:LW1/p;

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lo2/i;

    iget-wide v10, v2, Lo2/i;->E:J

    iget-wide v12, v0, Lq2/b;->n:J

    cmp-long v2, v10, v12

    if-ltz v2, :cond_4

    const/4 v1, -0x1

    return v1

    :cond_4
    iget-object v2, v0, Lq2/b;->k:Lq2/e;

    if-eqz v2, :cond_a

    iget v4, v2, Lq2/e;->g:I

    iget-object v6, v2, Lq2/e;->a:Lo2/A;

    invoke-interface {v6, v1, v4, v9}, Lo2/A;->b(LT1/k;IZ)I

    move-result v1

    sub-int/2addr v4, v1

    iput v4, v2, Lq2/e;->g:I

    if-nez v4, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v9

    :goto_3
    if-eqz v1, :cond_8

    iget v4, v2, Lq2/e;->f:I

    if-lez v4, :cond_7

    iget v4, v2, Lq2/e;->h:I

    iget-wide v6, v2, Lq2/e;->d:J

    int-to-long v10, v4

    mul-long/2addr v6, v10

    iget v8, v2, Lq2/e;->e:I

    int-to-long v10, v8

    div-long v13, v6, v10

    iget-object v6, v2, Lq2/e;->l:[I

    invoke-static {v6, v4}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v4

    if-ltz v4, :cond_6

    move v15, v3

    goto :goto_4

    :cond_6
    move v15, v9

    :goto_4
    iget v4, v2, Lq2/e;->f:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v12, v2, Lq2/e;->a:Lo2/A;

    move/from16 v16, v4

    invoke-interface/range {v12 .. v18}, Lo2/A;->c(JIIILo2/z;)V

    :cond_7
    iget v4, v2, Lq2/e;->h:I

    add-int/2addr v4, v3

    iput v4, v2, Lq2/e;->h:I

    :cond_8
    if-eqz v1, :cond_9

    iput-object v5, v0, Lq2/b;->k:Lq2/e;

    :cond_9
    return v9

    :cond_a
    check-cast v1, Lo2/i;

    iget-wide v10, v1, Lo2/i;->E:J

    const-wide/16 v12, 0x1

    and-long/2addr v10, v12

    cmp-long v2, v10, v12

    if-nez v2, :cond_b

    invoke-virtual {v1, v3}, Lo2/i;->r(I)V

    :cond_b
    iget-object v2, v8, LW1/p;->a:[B

    invoke-virtual {v1, v2, v9, v7, v9}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v8, v9}, LW1/p;->F(I)V

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v2

    if-ne v2, v6, :cond_d

    invoke-virtual {v8, v15}, LW1/p;->F(I)V

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v2

    if-ne v2, v14, :cond_c

    move v15, v7

    :cond_c
    invoke-virtual {v1, v15}, Lo2/i;->r(I)V

    iput v9, v1, Lo2/i;->G:I

    return v9

    :cond_d
    invoke-virtual {v8}, LW1/p;->i()I

    move-result v4

    const v6, 0x4b4e554a    # 1.352225E7f

    if-ne v2, v6, :cond_e

    iget-wide v1, v1, Lo2/i;->E:J

    int-to-long v3, v4

    add-long/2addr v1, v3

    add-long v1, v1, v18

    iput-wide v1, v0, Lq2/b;->j:J

    return v9

    :cond_e
    invoke-virtual {v1, v15}, Lo2/i;->r(I)V

    iput v9, v1, Lo2/i;->G:I

    iget-object v6, v0, Lq2/b;->i:[Lq2/e;

    array-length v7, v6

    move v8, v9

    :goto_5
    if-ge v8, v7, :cond_11

    aget-object v10, v6, v8

    iget v11, v10, Lq2/e;->b:I

    if-eq v11, v2, :cond_10

    iget v11, v10, Lq2/e;->c:I

    if-ne v11, v2, :cond_f

    goto :goto_6

    :cond_f
    add-int/2addr v8, v3

    goto :goto_5

    :cond_10
    :goto_6
    move-object v5, v10

    :cond_11
    if-nez v5, :cond_12

    iget-wide v1, v1, Lo2/i;->E:J

    int-to-long v3, v4

    add-long/2addr v1, v3

    iput-wide v1, v0, Lq2/b;->j:J

    return v9

    :cond_12
    iput v4, v5, Lq2/e;->f:I

    iput v4, v5, Lq2/e;->g:I

    iput-object v5, v0, Lq2/b;->k:Lq2/e;

    return v9

    :pswitch_1
    new-instance v4, LW1/p;

    iget v6, v0, Lq2/b;->o:I

    invoke-direct {v4, v6}, LW1/p;-><init>(I)V

    iget-object v6, v4, LW1/p;->a:[B

    iget v7, v0, Lq2/b;->o:I

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v6, v9, v7, v9}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v4}, LW1/p;->a()I

    move-result v1

    if-ge v1, v13, :cond_13

    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_13
    iget v1, v4, LW1/p;->b:I

    invoke-virtual {v4, v15}, LW1/p;->G(I)V

    invoke-virtual {v4}, LW1/p;->i()I

    move-result v8

    int-to-long v14, v8

    iget-wide v6, v0, Lq2/b;->m:J

    cmp-long v8, v14, v6

    if-lez v8, :cond_14

    const-wide/16 v6, 0x0

    goto :goto_7

    :cond_14
    add-long v6, v6, v18

    :goto_7
    invoke-virtual {v4, v1}, LW1/p;->F(I)V

    :goto_8
    invoke-virtual {v4}, LW1/p;->a()I

    move-result v1

    if-lt v1, v13, :cond_1b

    invoke-virtual {v4}, LW1/p;->i()I

    move-result v1

    invoke-virtual {v4}, LW1/p;->i()I

    move-result v8

    invoke-virtual {v4}, LW1/p;->i()I

    move-result v10

    int-to-long v14, v10

    add-long/2addr v14, v6

    invoke-virtual {v4}, LW1/p;->i()I

    iget-object v10, v0, Lq2/b;->i:[Lq2/e;

    array-length v12, v10

    move v5, v9

    :goto_9
    if-ge v5, v12, :cond_16

    move/from16 v21, v9

    aget-object v9, v10, v5

    iget v11, v9, Lq2/e;->b:I

    if-eq v11, v1, :cond_17

    iget v11, v9, Lq2/e;->c:I

    if-ne v11, v1, :cond_15

    goto :goto_a

    :cond_15
    add-int/2addr v5, v3

    move/from16 v9, v21

    goto :goto_9

    :cond_16
    move/from16 v21, v9

    const/4 v9, 0x0

    :cond_17
    :goto_a
    if-nez v9, :cond_18

    :goto_b
    move/from16 v9, v21

    const/4 v5, 0x0

    goto :goto_8

    :cond_18
    and-int/lit8 v1, v8, 0x10

    if-ne v1, v13, :cond_1a

    iget v1, v9, Lq2/e;->j:I

    iget-object v5, v9, Lq2/e;->l:[I

    array-length v5, v5

    if-ne v1, v5, :cond_19

    iget-object v1, v9, Lq2/e;->k:[J

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, v9, Lq2/e;->k:[J

    iget-object v1, v9, Lq2/e;->l:[I

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v9, Lq2/e;->l:[I

    :cond_19
    iget-object v1, v9, Lq2/e;->k:[J

    iget v5, v9, Lq2/e;->j:I

    aput-wide v14, v1, v5

    iget-object v1, v9, Lq2/e;->l:[I

    iget v8, v9, Lq2/e;->i:I

    aput v8, v1, v5

    add-int/2addr v5, v3

    iput v5, v9, Lq2/e;->j:I

    :cond_1a
    iget v1, v9, Lq2/e;->i:I

    add-int/2addr v1, v3

    iput v1, v9, Lq2/e;->i:I

    goto :goto_b

    :cond_1b
    move/from16 v21, v9

    iget-object v1, v0, Lq2/b;->i:[Lq2/e;

    array-length v4, v1

    move/from16 v5, v21

    :goto_c
    if-ge v5, v4, :cond_1c

    aget-object v6, v1, v5

    iget-object v7, v6, Lq2/e;->k:[J

    iget v8, v6, Lq2/e;->j:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    iput-object v7, v6, Lq2/e;->k:[J

    iget-object v7, v6, Lq2/e;->l:[I

    iget v8, v6, Lq2/e;->j:I

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iput-object v7, v6, Lq2/e;->l:[I

    add-int/2addr v5, v3

    goto :goto_c

    :cond_1c
    iput-boolean v3, v0, Lq2/b;->p:Z

    iget-object v1, v0, Lq2/b;->f:Lo2/n;

    new-instance v3, Lo2/p;

    iget-wide v4, v0, Lq2/b;->h:J

    invoke-direct {v3, v0, v4, v5, v2}, Lo2/p;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v3}, Lo2/n;->x(Lo2/v;)V

    const/4 v1, 0x6

    iput v1, v0, Lq2/b;->e:I

    iget-wide v1, v0, Lq2/b;->m:J

    iput-wide v1, v0, Lq2/b;->j:J

    return v21

    :pswitch_2
    move/from16 v21, v9

    iget-object v2, v8, LW1/p;->a:[B

    move-object v3, v1

    check-cast v3, Lo2/i;

    move/from16 v4, v21

    invoke-virtual {v3, v2, v4, v15, v4}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v8, v4}, LW1/p;->F(I)V

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v2

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v3

    const v5, 0x31786469

    if-ne v2, v5, :cond_1d

    const/4 v1, 0x5

    iput v1, v0, Lq2/b;->e:I

    iput v3, v0, Lq2/b;->o:I

    return v4

    :cond_1d
    check-cast v1, Lo2/i;

    iget-wide v1, v1, Lo2/i;->E:J

    int-to-long v5, v3

    add-long/2addr v1, v5

    iput-wide v1, v0, Lq2/b;->j:J

    return v4

    :pswitch_3
    move v4, v9

    iget-wide v10, v0, Lq2/b;->m:J

    cmp-long v2, v10, v16

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lo2/i;

    move v15, v13

    iget-wide v13, v2, Lo2/i;->E:J

    cmp-long v2, v13, v10

    if-eqz v2, :cond_1f

    iput-wide v10, v0, Lq2/b;->j:J

    return v4

    :cond_1e
    move v15, v13

    :cond_1f
    iget-object v2, v8, LW1/p;->a:[B

    move-object v10, v1

    check-cast v10, Lo2/i;

    invoke-virtual {v10, v2, v4, v7, v4}, Lo2/i;->v([BIIZ)Z

    check-cast v1, Lo2/i;

    iput v4, v1, Lo2/i;->G:I

    invoke-virtual {v8, v4}, LW1/p;->F(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v2

    iput v2, v12, La5/c;->a:I

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v2

    iput v2, v12, La5/c;->b:I

    iput v4, v12, La5/c;->c:I

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v2

    iget v8, v12, La5/c;->a:I

    const v10, 0x46464952

    if-ne v8, v10, :cond_20

    invoke-virtual {v1, v7}, Lo2/i;->r(I)V

    return v4

    :cond_20
    if-ne v8, v6, :cond_21

    const v9, 0x69766f6d

    if-eq v2, v9, :cond_22

    :cond_21
    const/4 v4, 0x0

    goto :goto_d

    :cond_22
    iget-wide v6, v1, Lo2/i;->E:J

    iput-wide v6, v0, Lq2/b;->m:J

    iget v2, v12, La5/c;->b:I

    int-to-long v8, v2

    add-long/2addr v6, v8

    add-long v6, v6, v18

    iput-wide v6, v0, Lq2/b;->n:J

    iget-boolean v2, v0, Lq2/b;->p:Z

    if-nez v2, :cond_24

    iget-object v2, v0, Lq2/b;->g:Lq2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lq2/c;->b:I

    and-int/2addr v2, v15

    if-ne v2, v15, :cond_23

    const/4 v5, 0x4

    iput v5, v0, Lq2/b;->e:I

    iget-wide v1, v0, Lq2/b;->n:J

    iput-wide v1, v0, Lq2/b;->j:J

    const/16 v21, 0x0

    return v21

    :cond_23
    iget-object v2, v0, Lq2/b;->f:Lo2/n;

    new-instance v4, Lo2/p;

    iget-wide v5, v0, Lq2/b;->h:J

    invoke-direct {v4, v5, v6}, Lo2/p;-><init>(J)V

    invoke-interface {v2, v4}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v3, v0, Lq2/b;->p:Z

    :cond_24
    iget-wide v1, v1, Lo2/i;->E:J

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lq2/b;->j:J

    const/4 v1, 0x6

    iput v1, v0, Lq2/b;->e:I

    const/4 v4, 0x0

    return v4

    :goto_d
    iget-wide v1, v1, Lo2/i;->E:J

    iget v3, v12, La5/c;->b:I

    int-to-long v5, v3

    add-long/2addr v1, v5

    add-long v1, v1, v18

    iput-wide v1, v0, Lq2/b;->j:J

    return v4

    :pswitch_4
    move v4, v9

    iget v6, v0, Lq2/b;->l:I

    const/4 v5, 0x4

    sub-int/2addr v6, v5

    new-instance v5, LW1/p;

    invoke-direct {v5, v6}, LW1/p;-><init>(I)V

    iget-object v7, v5, LW1/p;->a:[B

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v7, v4, v6, v4}, Lo2/i;->d([BIIZ)Z

    const v1, 0x6c726468

    invoke-static {v1, v5}, Lq2/f;->b(ILW1/p;)Lq2/f;

    move-result-object v4

    iget v5, v4, Lq2/f;->b:I

    if-ne v5, v1, :cond_2f

    const-class v1, Lq2/c;

    invoke-virtual {v4, v1}, Lq2/f;->a(Ljava/lang/Class;)Lq2/a;

    move-result-object v1

    check-cast v1, Lq2/c;

    if-eqz v1, :cond_2e

    iput-object v1, v0, Lq2/b;->g:Lq2/c;

    iget v5, v1, Lq2/c;->c:I

    int-to-long v5, v5

    iget v1, v1, Lq2/c;->a:I

    int-to-long v7, v1

    mul-long/2addr v5, v7

    iput-wide v5, v0, Lq2/b;->h:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lq2/f;->a:LE5/c0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LE5/J;->r(I)LE5/C;

    move-result-object v4

    const/4 v7, 0x0

    :cond_25
    :goto_e
    invoke-virtual {v4}, LE5/a;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v4}, LE5/a;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq2/a;

    invoke-interface {v5}, Lq2/a;->getType()I

    move-result v6

    const v8, 0x6c727473

    if-ne v6, v8, :cond_25

    check-cast v5, Lq2/f;

    add-int/lit8 v13, v7, 0x1

    const-class v6, Lq2/d;

    invoke-virtual {v5, v6}, Lq2/f;->a(Ljava/lang/Class;)Lq2/a;

    move-result-object v6

    check-cast v6, Lq2/d;

    const-class v8, Lq2/g;

    invoke-virtual {v5, v8}, Lq2/f;->a(Ljava/lang/Class;)Lq2/a;

    move-result-object v8

    check-cast v8, Lq2/g;

    const-string v9, "AviExtractor"

    if-nez v6, :cond_27

    const-string v5, "Missing Stream Header"

    invoke-static {v9, v5}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    :cond_27
    if-nez v8, :cond_28

    const-string v5, "Missing Stream Format"

    invoke-static {v9, v5}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_28
    iget v9, v6, Lq2/d;->d:I

    int-to-long v14, v9

    iget v9, v6, Lq2/d;->b:I

    int-to-long v9, v9

    const-wide/32 v11, 0xf4240

    mul-long v16, v9, v11

    iget v9, v6, Lq2/d;->c:I

    int-to-long v9, v9

    sget v11, LW1/x;->a:I

    sget-object v20, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v18, v9

    invoke-static/range {v14 .. v20}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    iget-object v8, v8, Lq2/g;->a:LT1/u;

    invoke-virtual {v8}, LT1/u;->a()LT1/t;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, LT1/t;->a:Ljava/lang/String;

    iget v12, v6, Lq2/d;->e:I

    if-eqz v12, :cond_29

    iput v12, v11, LT1/t;->m:I

    :cond_29
    const-class v12, Lq2/h;

    invoke-virtual {v5, v12}, Lq2/f;->a(Ljava/lang/Class;)Lq2/a;

    move-result-object v5

    check-cast v5, Lq2/h;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lq2/h;->a:Ljava/lang/String;

    iput-object v5, v11, LT1/t;->b:Ljava/lang/String;

    :cond_2a
    iget-object v5, v8, LT1/u;->m:Ljava/lang/String;

    invoke-static {v5}, LT1/L;->f(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v3, :cond_2b

    if-ne v8, v2, :cond_26

    :cond_2b
    iget-object v5, v0, Lq2/b;->f:Lo2/n;

    invoke-interface {v5, v7, v8}, Lo2/n;->s(II)Lo2/A;

    move-result-object v12

    new-instance v5, LT1/u;

    invoke-direct {v5, v11}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v12, v5}, Lo2/A;->a(LT1/u;)V

    new-instance v5, Lq2/e;

    iget v11, v6, Lq2/d;->d:I

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lq2/e;-><init>(IIJILo2/A;)V

    iput-wide v9, v0, Lq2/b;->h:J

    :goto_10
    if-eqz v6, :cond_2c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move v7, v13

    goto/16 :goto_e

    :cond_2d
    const/4 v5, 0x0

    new-array v2, v5, [Lq2/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq2/e;

    iput-object v1, v0, Lq2/b;->i:[Lq2/e;

    iget-object v1, v0, Lq2/b;->f:Lo2/n;

    invoke-interface {v1}, Lo2/n;->f()V

    move/from16 v1, p2

    iput v1, v0, Lq2/b;->e:I

    return v5

    :cond_2e
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_2f
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected header list type "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_5
    iget-object v3, v8, LW1/p;->a:[B

    check-cast v1, Lo2/i;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v7, v4}, Lo2/i;->d([BIIZ)Z

    invoke-virtual {v8, v4}, LW1/p;->F(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v1

    iput v1, v12, La5/c;->a:I

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v1

    iput v1, v12, La5/c;->b:I

    iput v4, v12, La5/c;->c:I

    iget v1, v12, La5/c;->a:I

    if-ne v1, v6, :cond_31

    invoke-virtual {v8}, LW1/p;->i()I

    move-result v1

    iput v1, v12, La5/c;->c:I

    const v3, 0x6c726468

    if-ne v1, v3, :cond_30

    iget v1, v12, La5/c;->b:I

    iput v1, v0, Lq2/b;->l:I

    iput v2, v0, Lq2/b;->e:I

    return v4

    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdrl expected, found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v12, La5/c;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_31
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "LIST expected, found: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v12, La5/c;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_6
    move-object v2, v5

    invoke-virtual/range {p0 .. p1}, Lq2/b;->d(Lo2/m;)Z

    move-result v4

    if-eqz v4, :cond_32

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v7}, Lo2/i;->r(I)V

    iput v3, v0, Lq2/b;->e:I

    const/16 v21, 0x0

    return v21

    :cond_32
    const-string v1, "AVI Header List not found"

    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
