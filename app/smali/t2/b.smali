.class public final Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:LW1/p;

.field public final b:LW1/p;

.field public final c:LW1/p;

.field public final d:LW1/p;

.field public final e:Lt2/c;

.field public f:Lo2/n;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lt2/a;

.field public p:Lt2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW1/p;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, Lt2/b;->a:LW1/p;

    new-instance v0, LW1/p;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, Lt2/b;->b:LW1/p;

    new-instance v0, LW1/p;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, Lt2/b;->c:LW1/p;

    new-instance v0, LW1/p;

    invoke-direct {v0}, LW1/p;-><init>()V

    iput-object v0, p0, Lt2/b;->d:LW1/p;

    new-instance v0, Lt2/c;

    new-instance v1, Lo2/k;

    invoke-direct {v1}, Lo2/k;-><init>()V

    invoke-direct {v0, v1}, LQ6/e;-><init>(Lo2/A;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lt2/c;->C:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lt2/c;->D:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lt2/c;->E:[J

    iput-object v0, p0, Lt2/b;->e:Lt2/c;

    const/4 v0, 0x1

    iput v0, p0, Lt2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lo2/i;)LW1/p;
    .locals 5

    iget v0, p0, Lt2/b;->l:I

    iget-object v1, p0, Lt2/b;->d:LW1/p;

    iget-object v2, v1, LW1/p;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, LW1/p;->D(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, LW1/p;->F(I)V

    :goto_0
    iget v0, p0, Lt2/b;->l:I

    invoke-virtual {v1, v0}, LW1/p;->E(I)V

    iget-object v0, v1, LW1/p;->a:[B

    iget v2, p0, Lt2/b;->l:I

    invoke-virtual {p1, v0, v4, v2, v4}, Lo2/i;->d([BIIZ)Z

    return-object v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lt2/b;->g:I

    iput-boolean p2, p0, Lt2/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lt2/b;->g:I

    :goto_0
    iput p2, p0, Lt2/b;->j:I

    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 4

    iget-object v0, p0, Lt2/b;->a:LW1/p;

    iget-object v1, v0, LW1/p;->a:[B

    check-cast p1, Lo2/i;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0, v2}, LW1/p;->F(I)V

    invoke-virtual {v0}, LW1/p;->w()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LW1/p;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0, v2}, LW1/p;->F(I)V

    invoke-virtual {v0}, LW1/p;->z()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LW1/p;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0, v2}, LW1/p;->F(I)V

    invoke-virtual {v0}, LW1/p;->g()I

    move-result v1

    iput v2, p1, Lo2/i;->G:I

    invoke-virtual {p1, v1, v2}, Lo2/i;->a(IZ)Z

    iget-object v1, v0, LW1/p;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0, v2}, LW1/p;->F(I)V

    invoke-virtual {v0}, LW1/p;->g()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public final f(Lo2/n;)V
    .locals 0

    iput-object p1, p0, Lt2/b;->f:Lo2/n;

    return-void
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lt2/b;->f:Lo2/n;

    invoke-static {v1}, LW1/a;->m(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lt2/b;->g:I

    const/4 v2, 0x4

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eq v1, v4, :cond_29

    const/4 v8, 0x3

    if-eq v1, v7, :cond_28

    if-eq v1, v8, :cond_26

    if-ne v1, v2, :cond_25

    iget-boolean v1, v0, Lt2/b;->h:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lt2/b;->e:Lt2/c;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Lt2/b;->i:J

    iget-wide v10, v0, Lt2/b;->m:J

    add-long/2addr v13, v10

    :goto_1
    move-wide/from16 v18, v13

    goto :goto_2

    :cond_1
    iget-wide v10, v12, Lt2/c;->C:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_2

    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_2
    iget-wide v13, v0, Lt2/b;->m:J

    goto :goto_1

    :goto_2
    iget v1, v0, Lt2/b;->k:I

    if-ne v1, v6, :cond_e

    iget-object v6, v0, Lt2/b;->o:Lt2/a;

    if-eqz v6, :cond_e

    iget-boolean v1, v0, Lt2/b;->n:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lt2/b;->f:Lo2/n;

    new-instance v5, Lo2/p;

    invoke-direct {v5, v8, v9}, Lo2/p;-><init>(J)V

    invoke-interface {v1, v5}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v4, v0, Lt2/b;->n:Z

    :cond_3
    iget-object v1, v0, Lt2/b;->o:Lt2/a;

    move-object/from16 v5, p1

    check-cast v5, Lo2/i;

    invoke-virtual {v0, v5}, Lt2/b;->a(Lo2/i;)LW1/p;

    move-result-object v5

    iget-boolean v6, v1, Lt2/a;->C:Z

    const/4 v10, 0x1

    if-nez v6, :cond_9

    invoke-virtual {v5}, LW1/p;->t()I

    move-result v6

    shr-int/lit8 v11, v6, 0x4

    and-int/lit8 v11, v11, 0xf

    iput v11, v1, Lt2/a;->E:I

    iget-object v13, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v13, Lo2/A;

    const/4 v14, 0x2

    if-ne v11, v14, :cond_4

    shr-int/2addr v6, v14

    and-int/lit8 v6, v6, 0x3

    sget-object v11, Lt2/a;->F:[I

    aget v6, v11, v6

    new-instance v11, LT1/t;

    invoke-direct {v11}, LT1/t;-><init>()V

    const-string v14, "audio/mpeg"

    invoke-static {v14}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, LT1/t;->l:Ljava/lang/String;

    iput v10, v11, LT1/t;->y:I

    iput v6, v11, LT1/t;->z:I

    new-instance v6, LT1/u;

    invoke-direct {v6, v11}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v13, v6}, Lo2/A;->a(LT1/u;)V

    iput-boolean v10, v1, Lt2/a;->D:Z

    goto :goto_5

    :cond_4
    const/4 v6, 0x7

    if-eq v11, v6, :cond_7

    const/16 v14, 0x8

    if-ne v11, v14, :cond_5

    goto :goto_3

    :cond_5
    const/16 v6, 0xa

    if-ne v11, v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance v2, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Audio format not supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lt2/a;->E:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    if-ne v11, v6, :cond_8

    const-string v6, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v6, "audio/g711-mlaw"

    :goto_4
    new-instance v11, LT1/t;

    invoke-direct {v11}, LT1/t;-><init>()V

    invoke-static {v6}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LT1/t;->l:Ljava/lang/String;

    iput v10, v11, LT1/t;->y:I

    const/16 v6, 0x1f40

    iput v6, v11, LT1/t;->z:I

    new-instance v6, LT1/u;

    invoke-direct {v6, v11}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v13, v6}, Lo2/A;->a(LT1/u;)V

    iput-boolean v10, v1, Lt2/a;->D:Z

    :goto_5
    iput-boolean v10, v1, Lt2/a;->C:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v10}, LW1/p;->G(I)V

    :goto_6
    iget v6, v1, Lt2/a;->E:I

    const/4 v10, 0x2

    iget-object v11, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v11, Lo2/A;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v6, v10, :cond_a

    invoke-virtual {v5}, LW1/p;->a()I

    move-result v6

    invoke-interface {v11, v5, v6, v14}, Lo2/A;->d(LW1/p;II)V

    iget-object v1, v1, LQ6/e;->B:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lo2/A;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, Lo2/A;->c(JIIILo2/z;)V

    const/16 p2, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, LW1/p;->t()I

    move-result v6

    if-nez v6, :cond_c

    iget-boolean v10, v1, Lt2/a;->D:Z

    if-nez v10, :cond_c

    invoke-virtual {v5}, LW1/p;->a()I

    move-result v6

    new-array v10, v6, [B

    invoke-virtual {v5, v10, v14, v6}, LW1/p;->e([BII)V

    new-instance v5, LL2/f;

    const/4 v15, 0x1

    const/16 p2, 0x0

    const/4 v3, 0x0

    invoke-direct {v5, v10, v6, v15, v3}, LL2/f;-><init>([BIIB)V

    invoke-static {v5, v14}, Lo2/b;->n(LL2/f;Z)Lo2/a;

    move-result-object v3

    new-instance v5, LT1/t;

    invoke-direct {v5}, LT1/t;-><init>()V

    const-string v6, "audio/mp4a-latm"

    invoke-static {v6}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LT1/t;->l:Ljava/lang/String;

    iget-object v6, v3, Lo2/a;->a:Ljava/lang/String;

    iput-object v6, v5, LT1/t;->i:Ljava/lang/String;

    iget v6, v3, Lo2/a;->c:I

    iput v6, v5, LT1/t;->y:I

    iget v3, v3, Lo2/a;->b:I

    iput v3, v5, LT1/t;->z:I

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, LT1/t;->n:Ljava/util/List;

    new-instance v3, LT1/u;

    invoke-direct {v3, v5}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v11, v3}, Lo2/A;->a(LT1/u;)V

    iput-boolean v13, v1, Lt2/a;->D:Z

    :cond_b
    move v13, v14

    goto :goto_7

    :cond_c
    const/16 p2, 0x0

    iget v3, v1, Lt2/a;->E:I

    const/16 v10, 0xa

    if-ne v3, v10, :cond_d

    if-ne v6, v13, :cond_b

    :cond_d
    invoke-virtual {v5}, LW1/p;->a()I

    move-result v3

    invoke-interface {v11, v5, v3, v14}, Lo2/A;->d(LW1/p;II)V

    iget-object v1, v1, LQ6/e;->B:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lo2/A;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v3

    invoke-interface/range {v17 .. v23}, Lo2/A;->c(JIIILo2/z;)V

    :goto_7
    move v1, v4

    move-wide/from16 v16, v8

    goto/16 :goto_11

    :cond_e
    const/16 p2, 0x0

    if-ne v1, v5, :cond_19

    iget-object v3, v0, Lt2/b;->p:Lt2/d;

    if-eqz v3, :cond_19

    iget-boolean v1, v0, Lt2/b;->n:Z

    if-nez v1, :cond_f

    iget-object v1, v0, Lt2/b;->f:Lo2/n;

    new-instance v3, Lo2/p;

    invoke-direct {v3, v8, v9}, Lo2/p;-><init>(J)V

    invoke-interface {v1, v3}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v4, v0, Lt2/b;->n:Z

    :cond_f
    iget-object v1, v0, Lt2/b;->p:Lt2/d;

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    invoke-virtual {v0, v3}, Lt2/b;->a(Lo2/i;)LW1/p;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LW1/p;->t()I

    move-result v5

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    and-int/lit8 v5, v5, 0xf

    const/4 v10, 0x7

    if-ne v5, v10, :cond_18

    iput v6, v1, Lt2/d;->H:I

    const/4 v5, 0x5

    if-eq v6, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_16

    invoke-virtual {v3}, LW1/p;->t()I

    move-result v5

    iget-object v6, v3, LW1/p;->a:[B

    iget v10, v3, LW1/p;->b:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v3, LW1/p;->b:I

    aget-byte v13, v6, v10

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x18

    shr-int/lit8 v13, v13, 0x8

    add-int/lit8 v14, v10, 0x2

    iput v14, v3, LW1/p;->b:I

    aget-byte v11, v6, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x3

    iput v10, v3, LW1/p;->b:I

    aget-byte v6, v6, v14

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v6, v11

    int-to-long v10, v6

    const-wide/16 v13, 0x3e8

    mul-long/2addr v10, v13

    add-long v25, v10, v18

    const/4 v6, 0x1

    iget-object v10, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v10, Lo2/A;

    const/4 v11, 0x0

    if-nez v5, :cond_12

    iget-boolean v13, v1, Lt2/d;->F:Z

    if-nez v13, :cond_12

    new-instance v5, LW1/p;

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v13

    new-array v13, v13, [B

    invoke-direct {v5, v13}, LW1/p;-><init>([B)V

    invoke-virtual {v3}, LW1/p;->a()I

    move-result v14

    invoke-virtual {v3, v13, v11, v14}, LW1/p;->e([BII)V

    invoke-static {v5}, Lo2/c;->a(LW1/p;)Lo2/c;

    move-result-object v3

    iget v5, v3, Lo2/c;->b:I

    iput v5, v1, Lt2/d;->E:I

    new-instance v5, LT1/t;

    invoke-direct {v5}, LT1/t;-><init>()V

    const-string v13, "video/avc"

    invoke-static {v13}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, LT1/t;->l:Ljava/lang/String;

    iget-object v13, v3, Lo2/c;->k:Ljava/lang/String;

    iput-object v13, v5, LT1/t;->i:Ljava/lang/String;

    iget v13, v3, Lo2/c;->c:I

    iput v13, v5, LT1/t;->q:I

    iget v13, v3, Lo2/c;->d:I

    iput v13, v5, LT1/t;->r:I

    iget v13, v3, Lo2/c;->j:F

    iput v13, v5, LT1/t;->u:F

    iget-object v3, v3, Lo2/c;->a:Ljava/util/ArrayList;

    iput-object v3, v5, LT1/t;->n:Ljava/util/List;

    new-instance v3, LT1/u;

    invoke-direct {v3, v5}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v10, v3}, Lo2/A;->a(LT1/u;)V

    iput-boolean v6, v1, Lt2/d;->F:Z

    :cond_11
    :goto_9
    move-wide/from16 v16, v8

    move v6, v11

    goto :goto_c

    :cond_12
    if-ne v5, v6, :cond_11

    iget-boolean v5, v1, Lt2/d;->F:Z

    if-eqz v5, :cond_11

    iget v5, v1, Lt2/d;->H:I

    if-ne v5, v6, :cond_13

    move/from16 v27, v6

    goto :goto_a

    :cond_13
    move/from16 v27, v11

    :goto_a
    iget-boolean v5, v1, Lt2/d;->G:Z

    if-nez v5, :cond_14

    if-nez v27, :cond_14

    goto :goto_9

    :cond_14
    iget-object v5, v1, Lt2/d;->D:LW1/p;

    iget-object v13, v5, LW1/p;->a:[B

    aput-byte v11, v13, v11

    aput-byte v11, v13, v6

    const/4 v14, 0x2

    aput-byte v11, v13, v14

    iget v13, v1, Lt2/d;->E:I

    const/4 v14, 0x4

    rsub-int/lit8 v13, v13, 0x4

    move/from16 v28, v11

    :goto_b
    invoke-virtual {v3}, LW1/p;->a()I

    move-result v15

    if-lez v15, :cond_15

    iget-object v15, v5, LW1/p;->a:[B

    move-wide/from16 v16, v8

    iget v8, v1, Lt2/d;->E:I

    invoke-virtual {v3, v15, v13, v8}, LW1/p;->e([BII)V

    invoke-virtual {v5, v11}, LW1/p;->F(I)V

    invoke-virtual {v5}, LW1/p;->x()I

    move-result v8

    iget-object v9, v1, Lt2/d;->C:LW1/p;

    invoke-virtual {v9, v11}, LW1/p;->F(I)V

    invoke-interface {v10, v9, v14, v11}, Lo2/A;->d(LW1/p;II)V

    add-int/lit8 v28, v28, 0x4

    invoke-interface {v10, v3, v8, v11}, Lo2/A;->d(LW1/p;II)V

    add-int v28, v28, v8

    move-wide/from16 v8, v16

    goto :goto_b

    :cond_15
    move-wide/from16 v16, v8

    const/16 v30, 0x0

    iget-object v3, v1, LQ6/e;->B:Ljava/lang/Object;

    move-object/from16 v24, v3

    check-cast v24, Lo2/A;

    const/16 v29, 0x0

    invoke-interface/range {v24 .. v30}, Lo2/A;->c(JIIILo2/z;)V

    iput-boolean v6, v1, Lt2/d;->G:Z

    :goto_c
    if-eqz v6, :cond_17

    move v1, v4

    goto :goto_d

    :cond_16
    move-wide/from16 v16, v8

    :cond_17
    move/from16 v1, p2

    :goto_d
    move v13, v1

    :goto_e
    move v1, v4

    goto/16 :goto_11

    :cond_18
    new-instance v1, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    const-string v2, "Video format not supported: "

    invoke-static {v5, v2}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    move-wide/from16 v16, v8

    const/16 v3, 0x12

    if-ne v1, v3, :cond_22

    iget-boolean v1, v0, Lt2/b;->n:Z

    if-nez v1, :cond_22

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v0, v1}, Lt2/b;->a(Lo2/i;)LW1/p;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_1a

    goto/16 :goto_10

    :cond_1a
    invoke-static {v1}, Lt2/c;->L(LW1/p;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "onMetaData"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_10

    :cond_1b
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v1}, LW1/p;->t()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-static {v1}, Lt2/c;->K(LW1/p;)Ljava/util/HashMap;

    move-result-object v1

    const-string v3, "duration"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Double;

    const-wide v8, 0x412e848000000000L    # 1000000.0

    if-eqz v5, :cond_1e

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmpl-double v3, v10, v13

    if-lez v3, :cond_1e

    mul-double/2addr v10, v8

    double-to-long v10, v10

    iput-wide v10, v12, Lt2/c;->C:J

    :cond_1e
    const-string v3, "keyframes"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_20

    check-cast v1, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "times"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v3, Ljava/util/List;

    if-eqz v5, :cond_20

    instance-of v5, v1, Ljava/util/List;

    if-eqz v5, :cond_20

    check-cast v3, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v10, v5, [J

    iput-object v10, v12, Lt2/c;->D:[J

    new-array v10, v5, [J

    iput-object v10, v12, Lt2/c;->E:[J

    move v10, v6

    :goto_f
    if-ge v10, v5, :cond_20

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_1f

    instance-of v14, v11, Ljava/lang/Double;

    if-eqz v14, :cond_1f

    iget-object v14, v12, Lt2/c;->D:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v20, v8

    mul-double v8, v18, v20

    double-to-long v8, v8

    aput-wide v8, v14, v10

    iget-object v8, v12, Lt2/c;->E:[J

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    aput-wide v13, v8, v10

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v8, v20

    goto :goto_f

    :cond_1f
    new-array v1, v6, [J

    iput-object v1, v12, Lt2/c;->D:[J

    new-array v1, v6, [J

    iput-object v1, v12, Lt2/c;->E:[J

    :cond_20
    :goto_10
    iget-wide v5, v12, Lt2/c;->C:J

    cmp-long v1, v5, v16

    if-eqz v1, :cond_21

    iget-object v1, v0, Lt2/b;->f:Lo2/n;

    new-instance v3, Lo2/t;

    iget-object v8, v12, Lt2/c;->E:[J

    iget-object v9, v12, Lt2/c;->D:[J

    invoke-direct {v3, v8, v9, v5, v6}, Lo2/t;-><init>([J[JJ)V

    invoke-interface {v1, v3}, Lo2/n;->x(Lo2/v;)V

    iput-boolean v4, v0, Lt2/b;->n:Z

    :cond_21
    move/from16 v13, p2

    goto/16 :goto_e

    :cond_22
    iget v1, v0, Lt2/b;->l:I

    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    invoke-virtual {v3, v1}, Lo2/i;->r(I)V

    move/from16 v1, p2

    move v13, v1

    :goto_11
    iget-boolean v3, v0, Lt2/b;->h:Z

    if-nez v3, :cond_24

    if-eqz v13, :cond_24

    iput-boolean v4, v0, Lt2/b;->h:Z

    iget-wide v3, v12, Lt2/c;->C:J

    cmp-long v3, v3, v16

    if-nez v3, :cond_23

    iget-wide v3, v0, Lt2/b;->m:J

    neg-long v10, v3

    goto :goto_12

    :cond_23
    const-wide/16 v10, 0x0

    :goto_12
    iput-wide v10, v0, Lt2/b;->i:J

    :cond_24
    iput v2, v0, Lt2/b;->j:I

    iput v7, v0, Lt2/b;->g:I

    if-eqz v1, :cond_0

    return p2

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_26
    const/16 p2, 0x0

    iget-object v1, v0, Lt2/b;->c:LW1/p;

    iget-object v3, v1, LW1/p;->a:[B

    const/16 v5, 0xb

    move-object/from16 v6, p1

    check-cast v6, Lo2/i;

    move/from16 v7, p2

    invoke-virtual {v6, v3, v7, v5, v4}, Lo2/i;->d([BIIZ)Z

    move-result v3

    if-nez v3, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual {v1, v7}, LW1/p;->F(I)V

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v3

    iput v3, v0, Lt2/b;->k:I

    invoke-virtual {v1}, LW1/p;->w()I

    move-result v3

    iput v3, v0, Lt2/b;->l:I

    invoke-virtual {v1}, LW1/p;->w()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lt2/b;->m:J

    invoke-virtual {v1}, LW1/p;->t()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v5, v0, Lt2/b;->m:J

    or-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lt2/b;->m:J

    invoke-virtual {v1, v8}, LW1/p;->G(I)V

    iput v2, v0, Lt2/b;->g:I

    goto/16 :goto_0

    :cond_28
    iget v1, v0, Lt2/b;->j:I

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    invoke-virtual {v2, v1}, Lo2/i;->r(I)V

    const/4 v1, 0x0

    iput v1, v0, Lt2/b;->j:I

    iput v8, v0, Lt2/b;->g:I

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x0

    iget-object v3, v0, Lt2/b;->b:LW1/p;

    iget-object v8, v3, LW1/p;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Lo2/i;

    invoke-virtual {v9, v8, v1, v5, v4}, Lo2/i;->d([BIIZ)Z

    move-result v8

    if-nez v8, :cond_2a

    :goto_13
    const/4 v1, -0x1

    return v1

    :cond_2a
    invoke-virtual {v3, v1}, LW1/p;->F(I)V

    invoke-virtual {v3, v2}, LW1/p;->G(I)V

    invoke-virtual {v3}, LW1/p;->t()I

    move-result v2

    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_2b

    move v8, v4

    goto :goto_14

    :cond_2b
    move v8, v1

    :goto_14
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2c

    move v1, v4

    :cond_2c
    if-eqz v8, :cond_2d

    iget-object v2, v0, Lt2/b;->o:Lt2/a;

    if-nez v2, :cond_2d

    new-instance v2, Lt2/a;

    iget-object v8, v0, Lt2/b;->f:Lo2/n;

    invoke-interface {v8, v6, v4}, Lo2/n;->s(II)Lo2/A;

    move-result-object v4

    invoke-direct {v2, v4}, LQ6/e;-><init>(Lo2/A;)V

    iput-object v2, v0, Lt2/b;->o:Lt2/a;

    :cond_2d
    if-eqz v1, :cond_2e

    iget-object v1, v0, Lt2/b;->p:Lt2/d;

    if-nez v1, :cond_2e

    new-instance v1, Lt2/d;

    iget-object v2, v0, Lt2/b;->f:Lo2/n;

    invoke-interface {v2, v5, v7}, Lo2/n;->s(II)Lo2/A;

    move-result-object v2

    invoke-direct {v1, v2}, Lt2/d;-><init>(Lo2/A;)V

    iput-object v1, v0, Lt2/b;->p:Lt2/d;

    :cond_2e
    iget-object v1, v0, Lt2/b;->f:Lo2/n;

    invoke-interface {v1}, Lo2/n;->f()V

    invoke-virtual {v3}, LW1/p;->g()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lt2/b;->j:I

    iput v7, v0, Lt2/b;->g:I

    goto/16 :goto_0
.end method
