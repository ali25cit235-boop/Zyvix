.class public final LG2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo2/l;


# instance fields
.field public final a:LW1/p;

.field public final b:Lcom/google/android/gms/internal/ads/S;

.field public final c:Lo2/r;

.field public final d:Lf5/e;

.field public final e:Lo2/k;

.field public f:Lo2/n;

.field public g:Lo2/A;

.field public h:Lo2/A;

.field public i:I

.field public j:LT1/K;

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:LG2/f;

.field public p:Z

.field public q:Z

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW1/p;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LW1/p;-><init>(I)V

    iput-object v0, p0, LG2/d;->a:LW1/p;

    new-instance v0, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG2/d;->b:Lcom/google/android/gms/internal/ads/S;

    new-instance v0, Lo2/r;

    invoke-direct {v0}, Lo2/r;-><init>()V

    iput-object v0, p0, LG2/d;->c:Lo2/r;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LG2/d;->k:J

    new-instance v0, Lf5/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lf5/e;-><init>(I)V

    iput-object v0, p0, LG2/d;->d:Lf5/e;

    new-instance v0, Lo2/k;

    invoke-direct {v0}, Lo2/k;-><init>()V

    iput-object v0, p0, LG2/d;->e:Lo2/k;

    iput-object v0, p0, LG2/d;->h:Lo2/A;

    return-void
.end method


# virtual methods
.method public final a(Lo2/i;JZ)LG2/a;
    .locals 9

    iget-object v0, p0, LG2/d;->a:LW1/p;

    iget-object v1, v0, LW1/p;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Lo2/i;->v([BIIZ)Z

    invoke-virtual {v0, v2}, LW1/p;->F(I)V

    iget-object v1, p0, LG2/d;->b:Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {v0}, LW1/p;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/S;->a(I)Z

    new-instance v2, LG2/a;

    const-wide/16 v0, -0x1

    iget-wide v3, p1, Lo2/i;->D:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, p2

    :goto_0
    iget-wide v5, p1, Lo2/i;->E:J

    iget-object v7, p0, LG2/d;->b:Lcom/google/android/gms/internal/ads/S;

    move v8, p4

    invoke-direct/range {v2 .. v8}, LG2/a;-><init>(JJLcom/google/android/gms/internal/ads/S;Z)V

    return-object v2
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, LG2/d;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LG2/d;->k:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG2/d;->l:J

    iput p1, p0, LG2/d;->n:I

    iput-wide p3, p0, LG2/d;->r:J

    iget-object p1, p0, LG2/d;->o:LG2/f;

    instance-of p2, p1, LG2/b;

    if-eqz p2, :cond_0

    check-cast p1, LG2/b;

    invoke-virtual {p1, p3, p4}, LG2/b;->b(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LG2/d;->q:Z

    iget-object p1, p0, LG2/d;->e:Lo2/k;

    iput-object p1, p0, LG2/d;->h:Lo2/A;

    :cond_0
    return-void
.end method

.method public final d(Lo2/m;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lo2/i;

    invoke-virtual {p0, p1, v0}, LG2/d;->g(Lo2/i;Z)Z

    move-result p1

    return p1
.end method

.method public final e(Lo2/i;)Z
    .locals 8

    iget-object v0, p0, LG2/d;->o:LG2/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LG2/f;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lo2/i;->w()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LG2/d;->a:LW1/p;

    iget-object v0, v0, LW1/p;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v2, v3, v1}, Lo2/i;->v([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    :goto_0
    return v1
.end method

.method public final f(Lo2/n;)V
    .locals 2

    iput-object p1, p0, LG2/d;->f:Lo2/n;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object p1

    iput-object p1, p0, LG2/d;->g:Lo2/A;

    iput-object p1, p0, LG2/d;->h:Lo2/A;

    iget-object p1, p0, LG2/d;->f:Lo2/n;

    invoke-interface {p1}, Lo2/n;->f()V

    return-void
.end method

.method public final g(Lo2/i;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    const/4 v3, 0x0

    iput v3, v1, Lo2/i;->G:I

    iget-wide v4, v1, Lo2/i;->E:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, v0, LG2/d;->d:Lf5/e;

    invoke-virtual {v4, v1, v5}, Lf5/e;->v(Lo2/i;LA9/a;)LT1/K;

    move-result-object v4

    iput-object v4, v0, LG2/d;->j:LT1/K;

    if-eqz v4, :cond_1

    iget-object v6, v0, LG2/d;->c:Lo2/r;

    invoke-virtual {v6, v4}, Lo2/r;->b(LT1/K;)V

    :cond_1
    invoke-virtual {v1}, Lo2/i;->w()J

    move-result-wide v6

    long-to-int v4, v6

    if-nez p2, :cond_2

    invoke-virtual {v1, v4}, Lo2/i;->r(I)V

    :cond_2
    move v6, v3

    :goto_1
    move v7, v6

    move v8, v7

    goto :goto_2

    :cond_3
    move v4, v3

    move v6, v4

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p1}, LG2/d;->e(Lo2/i;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_5

    if-lez v7, :cond_4

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_5
    iget-object v9, v0, LG2/d;->a:LW1/p;

    invoke-virtual {v9, v3}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v9

    if-eqz v6, :cond_6

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v9}, Lo2/b;->h(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_b

    :cond_7
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_9

    if-eqz p2, :cond_8

    return v3

    :cond_8
    const-string v1, "Searched too many bytes."

    invoke-static {v5, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_9
    if-eqz p2, :cond_a

    iput v3, v1, Lo2/i;->G:I

    add-int v7, v4, v6

    invoke-virtual {v1, v7, v3}, Lo2/i;->a(IZ)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v10}, Lo2/i;->r(I)V

    :goto_3
    move v7, v3

    move v8, v6

    move v6, v7

    goto :goto_2

    :cond_b
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_c

    iget-object v6, v0, LG2/d;->b:Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/S;->a(I)Z

    move v6, v9

    goto :goto_6

    :cond_c
    const/4 v9, 0x4

    if-ne v7, v9, :cond_e

    :goto_4
    if-eqz p2, :cond_d

    add-int/2addr v4, v8

    invoke-virtual {v1, v4}, Lo2/i;->r(I)V

    goto :goto_5

    :cond_d
    iput v3, v1, Lo2/i;->G:I

    :goto_5
    iput v6, v0, LG2/d;->i:I

    return v10

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v1, v11, v3}, Lo2/i;->a(IZ)Z

    goto :goto_2
.end method

.method public final h(Lo2/m;LD/a;)I
    .locals 42

    move-object/from16 v0, p0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object v9, v0, LG2/d;->g:Lo2/A;

    invoke-static {v9}, LW1/a;->m(Ljava/lang/Object;)V

    sget v9, LW1/x;->a:I

    iget v9, v0, LG2/d;->i:I

    iget-object v13, v0, LG2/d;->b:Lcom/google/android/gms/internal/ads/S;

    if-nez v9, :cond_0

    :try_start_0
    move-object/from16 v9, p1

    check-cast v9, Lo2/i;

    invoke-virtual {v0, v9, v6}, LG2/d;->g(Lo2/i;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v0

    const/4 v0, -0x1

    const/4 v6, -0x1

    const-wide/32 v16, 0xf4240

    goto/16 :goto_25

    :cond_0
    :goto_0
    iget-object v9, v0, LG2/d;->o:LG2/f;

    if-nez v9, :cond_29

    new-instance v9, LW1/p;

    const/16 p2, 0x0

    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    invoke-direct {v9, v3}, LW1/p;-><init>(I)V

    iget-object v3, v9, LW1/p;->a:[B

    const-wide/32 v16, 0xf4240

    iget v11, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    move-object/from16 v12, p1

    check-cast v12, Lo2/i;

    invoke-virtual {v12, v3, v6, v11, v6}, Lo2/i;->v([BIIZ)Z

    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->a:I

    and-int/2addr v3, v8

    const/16 v11, 0x24

    const/16 v12, 0x15

    if-eqz v3, :cond_2

    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->e:I

    if-eq v3, v8, :cond_1

    move v3, v11

    :goto_1
    const-wide/16 v18, 0x0

    goto :goto_3

    :cond_1
    :goto_2
    move v3, v12

    goto :goto_1

    :cond_2
    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->e:I

    if-eq v3, v8, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0xd

    goto :goto_1

    :goto_3
    iget v14, v9, LW1/p;->c:I

    add-int/lit8 v15, v3, 0x4

    const v4, 0x56425249

    const v5, 0x496e666f

    const v10, 0x58696e67

    if-lt v14, v15, :cond_4

    invoke-virtual {v9, v3}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v3

    if-eq v3, v10, :cond_6

    if-ne v3, v5, :cond_4

    goto :goto_4

    :cond_4
    iget v3, v9, LW1/p;->c:I

    const/16 v14, 0x28

    if-lt v3, v14, :cond_5

    invoke-virtual {v9, v11}, LW1/p;->F(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v3

    if-ne v3, v4, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    move v3, v6

    :cond_6
    :goto_4
    iget-object v11, v0, LG2/d;->c:Lo2/r;

    const-wide/16 v22, -0x1

    const-string v14, ", "

    if-eq v3, v5, :cond_7

    if-eq v3, v4, :cond_8

    if-eq v3, v10, :cond_7

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    iput v6, v2, Lo2/i;->G:I

    move-object/from16 v34, p2

    move-object v3, v0

    goto/16 :goto_17

    :cond_7
    move-object/from16 v25, v9

    goto/16 :goto_a

    :cond_8
    move-object/from16 v3, p1

    check-cast v3, Lo2/i;

    iget-wide v4, v3, Lo2/i;->E:J

    const/16 v10, 0xa

    invoke-virtual {v9, v10}, LW1/p;->G(I)V

    invoke-virtual {v9}, LW1/p;->g()I

    move-result v10

    if-gtz v10, :cond_9

    move-object/from16 v34, p2

    move-object v0, v3

    goto/16 :goto_9

    :cond_9
    iget v12, v13, Lcom/google/android/gms/internal/ads/S;->d:I

    int-to-long v6, v10

    const/16 v10, 0x7d00

    if-lt v12, v10, :cond_a

    const/16 v10, 0x480

    :goto_5
    move-object/from16 v33, v3

    goto :goto_6

    :cond_a
    const/16 v10, 0x240

    goto :goto_5

    :goto_6
    int-to-long v2, v10

    mul-long v26, v2, v16

    int-to-long v2, v12

    sget-object v30, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v28, v2

    move-wide/from16 v24, v6

    invoke-static/range {v24 .. v30}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    invoke-virtual {v9}, LW1/p;->z()I

    move-result v2

    invoke-virtual {v9}, LW1/p;->z()I

    move-result v3

    invoke-virtual {v9}, LW1/p;->z()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v9, v7}, LW1/p;->G(I)V

    iget v7, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    move-object/from16 v25, v9

    int-to-long v8, v7

    add-long/2addr v8, v4

    new-array v7, v2, [J

    new-array v10, v2, [J

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v2, :cond_f

    int-to-long v0, v12

    mul-long v0, v0, v37

    move-wide/from16 v26, v0

    int-to-long v0, v2

    div-long v0, v26, v0

    aput-wide v0, v7, v12

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v10, v12

    const/4 v0, 0x1

    if-eq v6, v0, :cond_e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_b

    move-object/from16 v34, p2

    move-object/from16 v0, v33

    goto :goto_9

    :cond_b
    invoke-virtual/range {v25 .. v25}, LW1/p;->x()I

    move-result v0

    goto :goto_8

    :cond_c
    invoke-virtual/range {v25 .. v25}, LW1/p;->w()I

    move-result v0

    goto :goto_8

    :cond_d
    invoke-virtual/range {v25 .. v25}, LW1/p;->z()I

    move-result v0

    goto :goto_8

    :cond_e
    invoke-virtual/range {v25 .. v25}, LW1/p;->t()I

    move-result v0

    :goto_8
    int-to-long v0, v0

    move-wide/from16 v26, v0

    int-to-long v0, v3

    mul-long v0, v0, v26

    add-long/2addr v4, v0

    const/16 v24, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_7

    :cond_f
    move-object/from16 v0, v33

    iget-wide v1, v0, Lo2/i;->D:J

    cmp-long v3, v1, v22

    if-eqz v3, :cond_10

    cmp-long v3, v1, v4

    if-eqz v3, :cond_10

    const-string v3, "VBRI data size mismatch: "

    invoke-static {v1, v2, v3, v14}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VbriSeeker"

    invoke-static {v2, v1}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v34, LG2/g;

    iget v1, v13, Lcom/google/android/gms/internal/ads/S;->f:I

    move/from16 v41, v1

    move-wide/from16 v39, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v10

    invoke-direct/range {v34 .. v41}, LG2/g;-><init>([J[JJJI)V

    :goto_9
    iget v1, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    invoke-virtual {v0, v1}, Lo2/i;->r(I)V

    move-object/from16 v3, p0

    goto/16 :goto_17

    :goto_a
    invoke-virtual/range {v25 .. v25}, LW1/p;->g()I

    move-result v0

    const/16 v24, 0x1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_11

    invoke-virtual/range {v25 .. v25}, LW1/p;->x()I

    move-result v1

    :goto_b
    const/16 v32, 0x2

    goto :goto_c

    :cond_11
    const/4 v1, -0x1

    goto :goto_b

    :goto_c
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_12

    invoke-virtual/range {v25 .. v25}, LW1/p;->v()J

    move-result-wide v4

    move-wide/from16 v39, v4

    :goto_d
    const/4 v2, 0x4

    goto :goto_e

    :cond_12
    move-wide/from16 v39, v22

    goto :goto_d

    :goto_e
    and-int/lit8 v4, v0, 0x4

    if-ne v4, v2, :cond_14

    const/16 v2, 0x64

    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v2, :cond_13

    invoke-virtual/range {v25 .. v25}, LW1/p;->t()I

    move-result v6

    int-to-long v6, v6

    aput-wide v6, v4, v5

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_13
    move-object/from16 v41, v4

    goto :goto_10

    :cond_14
    move-object/from16 v41, p2

    :goto_10
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_15

    move-object/from16 v0, v25

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LW1/p;->G(I)V

    goto :goto_11

    :cond_15
    move-object/from16 v0, v25

    :goto_11
    invoke-virtual {v0}, LW1/p;->a()I

    move-result v2

    const/16 v4, 0x18

    if-lt v2, v4, :cond_16

    invoke-virtual {v0, v12}, LW1/p;->G(I)V

    invoke-virtual {v0}, LW1/p;->w()I

    move-result v0

    const v2, 0xfff000

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v0, v0, 0xfff

    goto :goto_12

    :cond_16
    const/4 v0, -0x1

    const/4 v2, -0x1

    :goto_12
    int-to-long v4, v1

    iget v1, v11, Lo2/r;->a:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_17

    iget v1, v11, Lo2/r;->b:I

    if-eq v1, v6, :cond_17

    goto :goto_13

    :cond_17
    if-eq v2, v6, :cond_18

    if-eq v0, v6, :cond_18

    iput v2, v11, Lo2/r;->a:I

    iput v0, v11, Lo2/r;->b:I

    :cond_18
    :goto_13
    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    iget-wide v1, v0, Lo2/i;->E:J

    iget v6, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    invoke-virtual {v0, v6}, Lo2/i;->r(I)V

    if-ne v3, v10, :cond_1d

    cmp-long v3, v4, v22

    if-nez v3, :cond_19

    cmp-long v3, v4, v18

    if-nez v3, :cond_19

    move-object/from16 v3, p0

    move-object/from16 v34, p2

    goto/16 :goto_17

    :cond_19
    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->g:I

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->d:I

    invoke-static {v3, v4, v5}, LW1/x;->K(IJ)J

    move-result-wide v29

    cmp-long v3, v39, v22

    if-eqz v3, :cond_1a

    if-nez v41, :cond_1b

    :cond_1a
    move-wide/from16 v33, v1

    goto :goto_14

    :cond_1b
    iget-wide v3, v0, Lo2/i;->D:J

    cmp-long v0, v3, v22

    if-eqz v0, :cond_1c

    add-long v5, v1, v39

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1c

    const-string v0, "XING data size mismatch: "

    invoke-static {v3, v4, v0, v14}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "XingSeeker"

    invoke-static {v3, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    new-instance v32, LG2/h;

    iget v0, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    iget v3, v13, Lcom/google/android/gms/internal/ads/S;->f:I

    move/from16 v35, v0

    move-wide/from16 v33, v1

    move/from16 v38, v3

    move-wide/from16 v36, v29

    invoke-direct/range {v32 .. v41}, LG2/h;-><init>(JIJIJ[J)V

    move-object/from16 v3, p0

    move-object/from16 v34, v32

    goto :goto_17

    :goto_14
    new-instance v25, LG2/h;

    iget v0, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    iget v1, v13, Lcom/google/android/gms/internal/ads/S;->f:I

    move-wide/from16 v26, v33

    const-wide/16 v32, -0x1

    const/16 v34, 0x0

    move/from16 v28, v0

    move/from16 v31, v1

    invoke-direct/range {v25 .. v34}, LG2/h;-><init>(JIJIJ[J)V

    move-object/from16 v3, p0

    move-object/from16 v34, v25

    goto :goto_17

    :cond_1d
    move-wide/from16 v33, v1

    cmp-long v1, v39, v22

    if-eqz v1, :cond_1e

    add-long v1, v33, v39

    :goto_15
    const/4 v15, 0x0

    move-object/from16 v3, p0

    goto :goto_16

    :cond_1e
    move-wide/from16 v1, v22

    goto :goto_15

    :goto_16
    invoke-virtual {v3, v0, v1, v2, v15}, LG2/d;->a(Lo2/i;JZ)LG2/a;

    move-result-object v34

    :goto_17
    iget-object v0, v3, LG2/d;->j:LT1/K;

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    iget-wide v4, v1, Lo2/i;->E:J

    if-eqz v0, :cond_23

    iget-object v2, v0, LT1/K;->B:[LT1/J;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_23

    aget-object v8, v2, v7

    instance-of v9, v8, LB2/k;

    if-eqz v9, :cond_22

    check-cast v8, LB2/k;

    if-eqz v0, :cond_20

    iget-object v0, v0, LT1/K;->B:[LT1/J;

    array-length v2, v0

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v2, :cond_20

    aget-object v7, v0, v6

    instance-of v9, v7, LB2/m;

    if-eqz v9, :cond_1f

    check-cast v7, LB2/m;

    iget-object v9, v7, LB2/i;->B:Ljava/lang/String;

    const-string v10, "TLEN"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v0, v7, LB2/m;->D:LE5/J;

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, LW1/x;->G(J)J

    move-result-wide v6

    const/16 v24, 0x1

    goto :goto_1a

    :cond_1f
    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_20
    const/16 v24, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1a
    iget-object v0, v8, LB2/k;->F:[I

    array-length v0, v0

    add-int/lit8 v2, v0, 0x1

    new-array v9, v2, [J

    new-array v2, v2, [J

    const/4 v15, 0x0

    aput-wide v4, v9, v15

    aput-wide v18, v2, v15

    move/from16 v10, v24

    :goto_1b
    if-gt v10, v0, :cond_21

    add-int/lit8 v12, v10, -0x1

    iget-object v14, v8, LB2/k;->F:[I

    aget v14, v14, v12

    iget v15, v8, LB2/k;->D:I

    add-int/2addr v15, v14

    int-to-long v14, v15

    add-long/2addr v4, v14

    iget-object v14, v8, LB2/k;->G:[I

    aget v12, v14, v12

    iget v14, v8, LB2/k;->E:I

    add-int/2addr v14, v12

    int-to-long v14, v14

    add-long v18, v18, v14

    aput-wide v4, v9, v10

    aput-wide v18, v2, v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_21
    new-instance v0, LG2/c;

    invoke-direct {v0, v9, v2, v6, v7}, LG2/c;-><init>([J[JJ)V

    goto :goto_1c

    :cond_22
    const/16 v24, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_23
    move-object/from16 v0, p2

    :goto_1c
    iget-boolean v2, v3, LG2/d;->p:Z

    if-eqz v2, :cond_24

    new-instance v0, LG2/e;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v4, v5}, Lo2/p;-><init>(J)V

    goto :goto_1e

    :cond_24
    if-eqz v0, :cond_25

    move-object/from16 v34, v0

    goto :goto_1d

    :cond_25
    if-eqz v34, :cond_26

    goto :goto_1d

    :cond_26
    move-object/from16 v34, p2

    :goto_1d
    if-eqz v34, :cond_27

    invoke-interface/range {v34 .. v34}, Lo2/v;->e()Z

    move-object/from16 v0, v34

    goto :goto_1e

    :cond_27
    move-wide/from16 v4, v22

    const/4 v15, 0x0

    invoke-virtual {v3, v1, v4, v5, v15}, LG2/d;->a(Lo2/i;JZ)LG2/a;

    move-result-object v0

    :goto_1e
    iput-object v0, v3, LG2/d;->o:LG2/f;

    iget-object v2, v3, LG2/d;->f:Lo2/n;

    invoke-interface {v2, v0}, Lo2/n;->x(Lo2/v;)V

    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/S;->b:Ljava/lang/String;

    invoke-static {v2}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LT1/t;->l:Ljava/lang/String;

    const/16 v2, 0x1000

    iput v2, v0, LT1/t;->m:I

    iget v2, v13, Lcom/google/android/gms/internal/ads/S;->e:I

    iput v2, v0, LT1/t;->y:I

    iget v2, v13, Lcom/google/android/gms/internal/ads/S;->d:I

    iput v2, v0, LT1/t;->z:I

    iget v2, v11, Lo2/r;->a:I

    iput v2, v0, LT1/t;->B:I

    iget v2, v11, Lo2/r;->b:I

    iput v2, v0, LT1/t;->C:I

    iget-object v2, v3, LG2/d;->j:LT1/K;

    iput-object v2, v0, LT1/t;->j:LT1/K;

    iget-object v2, v3, LG2/d;->o:LG2/f;

    invoke-interface {v2}, LG2/f;->j()I

    move-result v2

    const v4, -0x7fffffff

    if-eq v2, v4, :cond_28

    iget-object v2, v3, LG2/d;->o:LG2/f;

    invoke-interface {v2}, LG2/f;->j()I

    move-result v2

    iput v2, v0, LT1/t;->g:I

    :cond_28
    iget-object v2, v3, LG2/d;->h:Lo2/A;

    new-instance v4, LT1/u;

    invoke-direct {v4, v0}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v2, v4}, Lo2/A;->a(LT1/u;)V

    iget-wide v0, v1, Lo2/i;->E:J

    iput-wide v0, v3, LG2/d;->m:J

    goto :goto_1f

    :cond_29
    move-object v3, v0

    const/16 p2, 0x0

    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    iget-wide v0, v3, LG2/d;->m:J

    cmp-long v2, v0, v18

    if-eqz v2, :cond_2a

    move-object/from16 v2, p1

    check-cast v2, Lo2/i;

    iget-wide v4, v2, Lo2/i;->E:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_2a

    sub-long/2addr v0, v4

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Lo2/i;

    invoke-virtual {v1, v0}, Lo2/i;->r(I)V

    :cond_2a
    :goto_1f
    iget v0, v3, LG2/d;->n:I

    if-nez v0, :cond_2e

    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    const/4 v15, 0x0

    iput v15, v0, Lo2/i;->G:I

    move-object/from16 v0, p1

    check-cast v0, Lo2/i;

    invoke-virtual {v3, v0}, LG2/d;->e(Lo2/i;)Z

    move-result v1

    if-eqz v1, :cond_2b

    goto/16 :goto_24

    :cond_2b
    iget-object v1, v3, LG2/d;->a:LW1/p;

    invoke-virtual {v1, v15}, LW1/p;->F(I)V

    invoke-virtual {v1}, LW1/p;->g()I

    move-result v1

    iget v2, v3, LG2/d;->i:I

    int-to-long v4, v2

    const v2, -0x1f400

    and-int/2addr v2, v1

    int-to-long v6, v2

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v2, v6, v4

    if-nez v2, :cond_31

    invoke-static {v1}, Lo2/b;->h(I)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_2c

    const/4 v1, 0x1

    const/4 v15, 0x0

    goto :goto_21

    :cond_2c
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/S;->a(I)Z

    iget-wide v1, v3, LG2/d;->k:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v20

    if-nez v1, :cond_2d

    iget-object v1, v3, LG2/d;->o:LG2/f;

    iget-wide v4, v0, Lo2/i;->E:J

    invoke-interface {v1, v4, v5}, LG2/f;->g(J)J

    move-result-wide v1

    iput-wide v1, v3, LG2/d;->k:J

    :cond_2d
    iget v1, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    iput v1, v3, LG2/d;->n:I

    iget-object v1, v3, LG2/d;->o:LG2/f;

    instance-of v2, v1, LG2/b;

    if-eqz v2, :cond_2f

    check-cast v1, LG2/b;

    iget-wide v4, v3, LG2/d;->l:J

    iget v2, v13, Lcom/google/android/gms/internal/ads/S;->g:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    iget-wide v6, v3, LG2/d;->k:J

    mul-long v4, v4, v16

    iget v2, v13, Lcom/google/android/gms/internal/ads/S;->d:I

    int-to-long v8, v2

    div-long/2addr v4, v8

    add-long/2addr v4, v6

    iget-wide v6, v0, Lo2/i;->E:J

    invoke-virtual {v1, v4, v5}, LG2/b;->b(J)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-boolean v0, v3, LG2/d;->q:Z

    if-eqz v0, :cond_2f

    iget-wide v4, v3, LG2/d;->r:J

    invoke-virtual {v1, v4, v5}, LG2/b;->b(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v15, 0x0

    iput-boolean v15, v3, LG2/d;->q:Z

    iget-object v0, v3, LG2/d;->g:Lo2/A;

    iput-object v0, v3, LG2/d;->h:Lo2/A;

    :cond_2e
    :goto_20
    const/4 v1, 0x1

    goto :goto_23

    :cond_2f
    const/4 v15, 0x0

    goto :goto_20

    :cond_30
    throw p2

    :cond_31
    const/4 v15, 0x0

    const/4 v1, 0x1

    :goto_21
    invoke-virtual {v0, v1}, Lo2/i;->r(I)V

    iput v15, v3, LG2/d;->i:I

    :goto_22
    const/4 v0, -0x1

    const/4 v6, 0x0

    goto :goto_25

    :goto_23
    iget-object v0, v3, LG2/d;->h:Lo2/A;

    iget v2, v3, LG2/d;->n:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2, v1}, Lo2/A;->b(LT1/k;IZ)I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_32

    :goto_24
    const/4 v0, -0x1

    const/4 v6, -0x1

    goto :goto_25

    :cond_32
    iget v1, v3, LG2/d;->n:I

    sub-int/2addr v1, v0

    iput v1, v3, LG2/d;->n:I

    if-lez v1, :cond_33

    goto :goto_22

    :cond_33
    iget-object v4, v3, LG2/d;->h:Lo2/A;

    iget-wide v0, v3, LG2/d;->l:J

    iget-wide v5, v3, LG2/d;->k:J

    mul-long v0, v0, v16

    iget v2, v13, Lcom/google/android/gms/internal/ads/S;->d:I

    int-to-long v7, v2

    div-long/2addr v0, v7

    add-long/2addr v5, v0

    iget v8, v13, Lcom/google/android/gms/internal/ads/S;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lo2/A;->c(JIIILo2/z;)V

    iget-wide v0, v3, LG2/d;->l:J

    iget v2, v13, Lcom/google/android/gms/internal/ads/S;->g:I

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, v3, LG2/d;->l:J

    const/4 v15, 0x0

    iput v15, v3, LG2/d;->n:I

    move v6, v15

    const/4 v0, -0x1

    :goto_25
    if-ne v6, v0, :cond_34

    iget-object v0, v3, LG2/d;->o:LG2/f;

    instance-of v1, v0, LG2/b;

    if-eqz v1, :cond_34

    iget-wide v1, v3, LG2/d;->l:J

    iget-wide v4, v3, LG2/d;->k:J

    mul-long v1, v1, v16

    iget v7, v13, Lcom/google/android/gms/internal/ads/S;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long/2addr v1, v4

    invoke-interface {v0}, Lo2/v;->k()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_34

    iget-object v0, v3, LG2/d;->o:LG2/f;

    move-object v1, v0

    check-cast v1, LG2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LG2/d;->f:Lo2/n;

    invoke-interface {v1, v0}, Lo2/n;->x(Lo2/v;)V

    :cond_34
    return v6
.end method
