.class public final Lcom/google/android/gms/internal/ads/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/F;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/sl;

.field public final b:Lcom/google/android/gms/internal/ads/S;

.field public final c:Lcom/google/android/gms/internal/ads/N;

.field public final d:Lcom/google/android/gms/internal/ads/P;

.field public e:Lcom/google/android/gms/internal/ads/EE;

.field public f:Lcom/google/android/gms/internal/ads/a0;

.field public g:Lcom/google/android/gms/internal/ads/a0;

.field public h:I

.field public i:Lcom/google/android/gms/internal/ads/P4;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/d1;

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/sl;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->a:Lcom/google/android/gms/internal/ads/sl;

    new-instance v0, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/S;

    new-instance v0, Lcom/google/android/gms/internal/ads/N;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/N;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->c:Lcom/google/android/gms/internal/ads/N;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b1;->j:J

    new-instance v0, Lcom/google/android/gms/internal/ads/P;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/P;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->d:Lcom/google/android/gms/internal/ads/P;

    new-instance v0, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/E;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->g:Lcom/google/android/gms/internal/ads/a0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/b1;->m:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/Z0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/ads/Z0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Z0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/b1;->m:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/d1;->i()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z0;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/b1;->m:J

    new-instance v1, Lcom/google/android/gms/internal/ads/Z0;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Z0;->g:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/Z0;->h:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/Z0;->i:I

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Z0;-><init>(IIJJ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->e:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/B;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/d1;->i()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b1;->a:Lcom/google/android/gms/internal/ads/sl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :catch_0
    :cond_2
    :goto_0
    return v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/G;LD/a;)I
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/b1;->f:Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    sget v6, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/b1;->h:I

    const/4 v7, 0x0

    if-nez v6, :cond_0

    :try_start_0
    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/b1;->g(Lcom/google/android/gms/internal/ads/B;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v5, -0x1

    goto/16 :goto_2b

    :cond_0
    :goto_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/S;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/b1;->a:Lcom/google/android/gms/internal/ads/sl;

    if-nez v6, :cond_30

    new-instance v6, Lcom/google/android/gms/internal/ads/sl;

    const-wide/32 v16, 0xf4240

    iget v8, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/sl;-><init>(I)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget v9, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    const-wide/16 v18, 0x0

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v12, v8, v7, v9, v7}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    iget v8, v10, Lcom/google/android/gms/internal/ads/S;->a:I

    and-int/2addr v8, v5

    const/16 v9, 0x24

    if-eqz v8, :cond_2

    iget v8, v10, Lcom/google/android/gms/internal/ads/S;->e:I

    if-eq v8, v5, :cond_1

    move v8, v9

    goto :goto_3

    :cond_1
    :goto_2
    const/16 v8, 0x15

    goto :goto_3

    :cond_2
    iget v8, v10, Lcom/google/android/gms/internal/ads/S;->e:I

    if-eq v8, v5, :cond_3

    goto :goto_2

    :cond_3
    const/16 v8, 0xd

    :goto_3
    iget v13, v6, Lcom/google/android/gms/internal/ads/sl;->c:I

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    add-int/lit8 v14, v8, 0x4

    const v15, 0x56425249

    const v3, 0x496e666f

    const v12, 0x58696e67

    if-lt v13, v14, :cond_4

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    if-eq v8, v12, :cond_6

    if-ne v8, v3, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    iget v8, v6, Lcom/google/android/gms/internal/ads/sl;->c:I

    const/16 v13, 0x28

    if-lt v8, v13, :cond_5

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    if-ne v8, v15, :cond_5

    move v8, v15

    goto :goto_4

    :cond_5
    move v8, v7

    :cond_6
    :goto_4
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/b1;->c:Lcom/google/android/gms/internal/ads/N;

    const/16 v23, 0x0

    if-eq v8, v3, :cond_8

    if-eq v8, v15, :cond_9

    if-eq v8, v12, :cond_8

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iput v7, v2, Lcom/google/android/gms/internal/ads/B;->G:I

    move-object/from16 v29, v11

    :cond_7
    :goto_5
    move-object/from16 v34, v23

    goto/16 :goto_1e

    :cond_8
    move-object/from16 v29, v11

    const-wide/16 v24, -0x1

    goto/16 :goto_c

    :cond_9
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    const-wide/16 v24, -0x1

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v8

    if-gtz v8, :cond_a

    move-object/from16 v22, v3

    move-object/from16 v29, v11

    goto :goto_8

    :cond_a
    iget v12, v10, Lcom/google/android/gms/internal/ads/S;->d:I

    const/16 v15, 0x7d00

    if-lt v12, v15, :cond_b

    const/16 v15, 0x480

    goto :goto_6

    :cond_b
    const/16 v15, 0x240

    :goto_6
    int-to-long v4, v15

    mul-long v29, v4, v16

    int-to-long v4, v12

    int-to-long v7, v8

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v31, v4

    move-wide/from16 v27, v7

    invoke-static/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v37

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v4

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v5

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v7

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    iget v8, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    move-object v12, v3

    int-to-long v2, v8

    add-long/2addr v2, v13

    new-array v8, v4, [J

    new-array v15, v4, [J

    move-object/from16 v35, v8

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v4, :cond_10

    move-object/from16 v29, v11

    move-object/from16 v22, v12

    int-to-long v11, v8

    mul-long v11, v11, v37

    move-wide/from16 v30, v11

    int-to-long v11, v4

    div-long v11, v30, v11

    aput-wide v11, v35, v8

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    aput-wide v11, v15, v8

    const/4 v11, 0x1

    if-eq v7, v11, :cond_f

    const/4 v11, 0x2

    if-eq v7, v11, :cond_e

    const/4 v11, 0x3

    if-eq v7, v11, :cond_d

    const/4 v11, 0x4

    if-eq v7, v11, :cond_c

    :goto_8
    move-object/from16 v12, v22

    move-object/from16 v34, v23

    goto :goto_b

    :cond_c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v11

    :goto_9
    move-wide/from16 v30, v2

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v11

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->z()I

    move-result v11

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v11

    goto :goto_9

    :goto_a
    int-to-long v2, v5

    int-to-long v11, v11

    mul-long/2addr v11, v2

    add-long/2addr v13, v11

    const/16 v26, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, v22

    move-object/from16 v11, v29

    move-wide/from16 v2, v30

    goto :goto_7

    :cond_10
    move-object/from16 v29, v11

    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/B;->D:J

    cmp-long v4, v2, v24

    if-eqz v4, :cond_11

    cmp-long v4, v2, v13

    if-eqz v4, :cond_11

    const-string v4, "VBRI data size mismatch: "

    const-string v5, ", "

    invoke-static {v2, v3, v4, v5}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VbriSeeker"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/bA;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v34, Lcom/google/android/gms/internal/ads/e1;

    iget v2, v10, Lcom/google/android/gms/internal/ads/S;->f:I

    move/from16 v41, v2

    move-wide/from16 v39, v13

    move-object/from16 v36, v15

    invoke-direct/range {v34 .. v41}, Lcom/google/android/gms/internal/ads/e1;-><init>([J[JJJI)V

    :goto_b
    iget v2, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    goto/16 :goto_1e

    :goto_c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    const/16 v26, 0x1

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->y()I

    move-result v3

    :goto_d
    const/16 v27, 0x2

    goto :goto_e

    :cond_12
    const/4 v3, -0x1

    goto :goto_d

    :goto_e
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_13

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->D()J

    move-result-wide v4

    move-wide/from16 v37, v4

    :goto_f
    const/4 v11, 0x4

    goto :goto_10

    :cond_13
    move-wide/from16 v37, v24

    goto :goto_f

    :goto_10
    and-int/lit8 v4, v2, 0x4

    if-ne v4, v11, :cond_15

    const/16 v4, 0x64

    new-array v5, v4, [J

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v4, :cond_14

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->v()I

    move-result v7

    int-to-long v13, v7

    aput-wide v13, v5, v15

    const/16 v26, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_14
    move-object/from16 v39, v5

    goto :goto_12

    :cond_15
    move-object/from16 v39, v23

    :goto_12
    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_16

    const/4 v11, 0x4

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    :cond_16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v2

    const/16 v4, 0x18

    if-lt v2, v4, :cond_17

    const/16 v2, 0x15

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sl;->x()I

    move-result v2

    shr-int/lit8 v4, v2, 0xc

    and-int/lit16 v2, v2, 0xfff

    goto :goto_13

    :cond_17
    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_13
    int-to-long v5, v3

    iget v3, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    iget v7, v10, Lcom/google/android/gms/internal/ads/S;->d:I

    iget v11, v10, Lcom/google/android/gms/internal/ads/S;->f:I

    iget v13, v10, Lcom/google/android/gms/internal/ads/S;->g:I

    iget v14, v9, Lcom/google/android/gms/internal/ads/N;->a:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_18

    iget v14, v9, Lcom/google/android/gms/internal/ads/N;->b:I

    if-eq v14, v15, :cond_18

    goto :goto_14

    :cond_18
    if-eq v4, v15, :cond_19

    if-eq v2, v15, :cond_19

    iput v4, v9, Lcom/google/android/gms/internal/ads/N;->a:I

    iput v2, v9, Lcom/google/android/gms/internal/ads/N;->b:I

    :cond_19
    :goto_14
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/B;

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/B;->E:J

    move/from16 v22, v13

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/B;->D:J

    cmp-long v27, v12, v24

    if-eqz v27, :cond_1b

    cmp-long v27, v37, v24

    if-eqz v27, :cond_1b

    move-wide/from16 v30, v5

    add-long v4, v14, v37

    cmp-long v27, v12, v4

    if-eqz v27, :cond_1a

    const-string v6, "Data size mismatch between stream ("

    move/from16 v33, v3

    const-string v3, ") and Xing frame ("

    invoke-static {v12, v13, v6, v3}, Lh0/v;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "), using Xing value."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Mp3Extractor"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/bA;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1a
    move/from16 v33, v3

    goto :goto_15

    :cond_1b
    move/from16 v33, v3

    move-wide/from16 v30, v5

    :goto_15
    iget v3, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    const v4, 0x58696e67

    if-ne v8, v4, :cond_21

    cmp-long v2, v30, v24

    if-eqz v2, :cond_1d

    cmp-long v2, v30, v18

    if-nez v2, :cond_1c

    goto :goto_16

    :cond_1c
    move/from16 v2, v22

    int-to-long v2, v2

    mul-long v5, v30, v2

    add-long v5, v5, v24

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v2

    move-wide/from16 v44, v2

    goto :goto_17

    :cond_1d
    :goto_16
    move-wide/from16 v44, v20

    :goto_17
    cmp-long v2, v44, v20

    if-nez v2, :cond_1e

    goto :goto_1b

    :cond_1e
    cmp-long v2, v37, v24

    if-eqz v2, :cond_1f

    if-nez v39, :cond_20

    :cond_1f
    move/from16 v46, v11

    move-wide/from16 v31, v14

    goto :goto_18

    :cond_20
    new-instance v30, Lcom/google/android/gms/internal/ads/f1;

    move/from16 v36, v11

    move-wide/from16 v31, v14

    move-wide/from16 v34, v44

    invoke-direct/range {v30 .. v39}, Lcom/google/android/gms/internal/ads/f1;-><init>(JIJIJ[J)V

    move-object/from16 v34, v30

    goto/16 :goto_1e

    :goto_18
    new-instance v40, Lcom/google/android/gms/internal/ads/f1;

    const-wide/16 v47, -0x1

    const/16 v49, 0x0

    move-wide/from16 v41, v31

    move/from16 v43, v33

    invoke-direct/range {v40 .. v49}, Lcom/google/android/gms/internal/ads/f1;-><init>(JIJIJ[J)V

    move-object/from16 v34, v40

    goto :goto_1e

    :cond_21
    move-wide/from16 v41, v14

    move/from16 v2, v22

    move/from16 v3, v33

    cmp-long v4, v30, v24

    if-eqz v4, :cond_23

    cmp-long v4, v30, v18

    if-nez v4, :cond_22

    goto :goto_19

    :cond_22
    int-to-long v4, v2

    mul-long v5, v30, v4

    add-long v5, v5, v24

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/Ym;->t(IJ)J

    move-result-wide v4

    move-wide/from16 v47, v4

    goto :goto_1a

    :cond_23
    :goto_19
    move-wide/from16 v47, v20

    :goto_1a
    cmp-long v2, v47, v20

    if-nez v2, :cond_24

    :goto_1b
    goto/16 :goto_5

    :cond_24
    cmp-long v2, v37, v24

    if-eqz v2, :cond_25

    add-long v12, v41, v37

    int-to-long v4, v3

    sub-long v37, v37, v4

    :goto_1c
    move-wide/from16 v52, v12

    move-wide/from16 v43, v37

    goto :goto_1d

    :cond_25
    cmp-long v2, v12, v24

    if-eqz v2, :cond_7

    sub-long v4, v12, v41

    int-to-long v6, v3

    sub-long v37, v4, v6

    goto :goto_1c

    :goto_1d
    sget-object v49, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const-wide/32 v45, 0x7a1200

    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move-wide/from16 v6, v43

    move-object/from16 v2, v49

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v50

    move-wide/from16 v4, v30

    invoke-static {v6, v7, v4, v5, v2}, Lcom/google/android/gms/internal/ads/Wr;->x(JJLjava/math/RoundingMode;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Wr;->t(J)I

    move-result v51

    new-instance v49, Lcom/google/android/gms/internal/ads/Z0;

    int-to-long v2, v3

    add-long v54, v41, v2

    invoke-direct/range {v49 .. v55}, Lcom/google/android/gms/internal/ads/Z0;-><init>(IIJJ)V

    move-object/from16 v34, v49

    :goto_1e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/P4;

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/P4;->B:[Lcom/google/android/gms/internal/ads/G4;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_2a

    aget-object v8, v2, v7

    instance-of v11, v8, Lcom/google/android/gms/internal/ads/L0;

    if-eqz v11, :cond_29

    check-cast v8, Lcom/google/android/gms/internal/ads/L0;

    array-length v6, v2

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v6, :cond_27

    aget-object v11, v2, v7

    instance-of v12, v11, Lcom/google/android/gms/internal/ads/N0;

    if-eqz v12, :cond_26

    check-cast v11, Lcom/google/android/gms/internal/ads/N0;

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/I0;->B:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/N0;->D:Lcom/google/android/gms/internal/ads/It;

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v6

    :goto_21
    const/16 v26, 0x1

    goto :goto_22

    :cond_26
    const/16 v26, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_27
    move-wide/from16 v6, v20

    goto :goto_21

    :goto_22
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/L0;->F:[I

    array-length v2, v2

    add-int/lit8 v11, v2, 0x1

    new-array v12, v11, [J

    new-array v11, v11, [J

    const/4 v15, 0x0

    aput-wide v4, v12, v15

    aput-wide v18, v11, v15

    move-wide/from16 v13, v18

    const/4 v15, 0x1

    :goto_23
    if-gt v15, v2, :cond_28

    const/16 v22, -0x1

    add-int/lit8 v24, v15, -0x1

    move/from16 v22, v2

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/L0;->F:[I

    aget v2, v2, v24

    move/from16 v25, v2

    iget v2, v8, Lcom/google/android/gms/internal/ads/L0;->D:I

    add-int v2, v2, v25

    move-wide/from16 v30, v4

    int-to-long v4, v2

    add-long v4, v30, v4

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/L0;->G:[I

    aget v2, v2, v24

    move/from16 v24, v2

    iget v2, v8, Lcom/google/android/gms/internal/ads/L0;->E:I

    add-int v2, v2, v24

    move-wide/from16 v24, v4

    int-to-long v4, v2

    add-long/2addr v13, v4

    aput-wide v24, v12, v15

    aput-wide v13, v11, v15

    const/16 v26, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v22

    move-wide/from16 v4, v24

    goto :goto_23

    :cond_28
    const/16 v26, 0x1

    new-instance v2, Lcom/google/android/gms/internal/ads/a1;

    invoke-direct {v2, v12, v11, v6, v7}, Lcom/google/android/gms/internal/ads/a1;-><init>([J[JJ)V

    goto :goto_24

    :cond_29
    const/16 v26, 0x1

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1f

    :cond_2a
    move-object/from16 v2, v23

    :goto_24
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/b1;->p:Z

    if-eqz v4, :cond_2b

    new-instance v2, Lcom/google/android/gms/internal/ads/c1;

    move-wide/from16 v4, v18

    move-wide/from16 v6, v20

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    move-object v4, v2

    :goto_25
    move-object/from16 v2, v29

    goto :goto_27

    :cond_2b
    if-eqz v2, :cond_2c

    move-object/from16 v23, v2

    goto :goto_26

    :cond_2c
    if-nez v34, :cond_2d

    goto :goto_26

    :cond_2d
    move-object/from16 v23, v34

    :goto_26
    if-eqz v23, :cond_2e

    invoke-interface/range {v23 .. v23}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-object/from16 v4, v23

    goto :goto_25

    :cond_2e
    move-object/from16 v2, v29

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/sl;->a:[B

    const/4 v11, 0x4

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v15, v11, v15}, Lcom/google/android/gms/internal/ads/B;->I([BIIZ)Z

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v4

    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/S;->b(I)Z

    new-instance v27, Lcom/google/android/gms/internal/ads/Z0;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    iget v6, v10, Lcom/google/android/gms/internal/ads/S;->f:I

    iget v7, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    iget-wide v11, v3, Lcom/google/android/gms/internal/ads/B;->D:J

    move-wide/from16 v32, v4

    move/from16 v28, v6

    move/from16 v29, v7

    move-wide/from16 v30, v11

    invoke-direct/range {v27 .. v33}, Lcom/google/android/gms/internal/ads/Z0;-><init>(IIJJ)V

    move-object/from16 v4, v27

    :goto_27
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b1;->e:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/S;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    const/16 v5, 0x1000

    iput v5, v4, Lcom/google/android/gms/internal/ads/qF;->m:I

    iget v5, v10, Lcom/google/android/gms/internal/ads/S;->e:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/qF;->A:I

    iget v5, v10, Lcom/google/android/gms/internal/ads/S;->d:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/qF;->B:I

    iget v5, v9, Lcom/google/android/gms/internal/ads/N;->a:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/qF;->D:I

    iget v5, v9, Lcom/google/android/gms/internal/ads/N;->b:I

    iput v5, v4, Lcom/google/android/gms/internal/ads/qF;->E:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/P4;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/qF;->j:Lcom/google/android/gms/internal/ads/P4;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/d1;->h()I

    move-result v5

    const v6, -0x7fffffff

    if-eq v5, v6, :cond_2f

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/d1;->h()I

    move-result v5

    iput v5, v4, Lcom/google/android/gms/internal/ads/qF;->g:I

    :cond_2f
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b1;->g:Lcom/google/android/gms/internal/ads/a0;

    new-instance v6, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/b1;->l:J

    goto :goto_28

    :cond_30
    move-object v2, v11

    const-wide/32 v16, 0xf4240

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/b1;->l:J

    const-wide/16 v18, 0x0

    cmp-long v5, v3, v18

    if-eqz v5, :cond_31

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/B;

    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/B;->E:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_31

    sub-long/2addr v3, v5

    long-to-int v3, v3

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    :cond_31
    :goto_28
    iget v3, v0, Lcom/google/android/gms/internal/ads/b1;->n:I

    if-nez v3, :cond_36

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    const/4 v15, 0x0

    iput v15, v3, Lcom/google/android/gms/internal/ads/B;->G:I

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/b1;->b(Lcom/google/android/gms/internal/ads/B;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v2

    iget v4, v0, Lcom/google/android/gms/internal/ads/b1;->h:I

    int-to-long v4, v4

    const v6, -0x1f400

    and-int/2addr v6, v2

    int-to-long v6, v6

    const-wide/32 v8, -0x1f400

    and-long/2addr v4, v8

    cmp-long v4, v6, v4

    if-nez v4, :cond_33

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Da;->b(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_34

    :cond_33
    const/4 v11, 0x1

    goto :goto_29

    :cond_34
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/S;->b(I)Z

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b1;->j:J

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v20

    if-nez v2, :cond_35

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b1;->o:Lcom/google/android/gms/internal/ads/d1;

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    invoke-interface {v2, v4, v5}, Lcom/google/android/gms/internal/ads/d1;->b(J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/b1;->j:J

    :cond_35
    iget v2, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/b1;->n:I

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/B;->E:J

    int-to-long v5, v2

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/b1;->m:J

    move v3, v2

    :cond_36
    const/4 v11, 0x1

    const/4 v15, 0x0

    goto :goto_2a

    :goto_29
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    const/4 v15, 0x0

    iput v15, v0, Lcom/google/android/gms/internal/ads/b1;->h:I

    return v15

    :goto_2a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/b1;->g:Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v2, v1, v3, v11}, Lcom/google/android/gms/internal/ads/a0;->b(Lcom/google/android/gms/internal/ads/LC;IZ)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_37

    :goto_2b
    return v5

    :cond_37
    iget v2, v0, Lcom/google/android/gms/internal/ads/b1;->n:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/b1;->n:I

    if-lez v2, :cond_38

    return v15

    :cond_38
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/b1;->g:Lcom/google/android/gms/internal/ads/a0;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b1;->k:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/b1;->j:J

    iget v6, v10, Lcom/google/android/gms/internal/ads/S;->d:I

    int-to-long v6, v6

    mul-long v1, v1, v16

    div-long/2addr v1, v6

    add-long/2addr v4, v1

    iget v7, v10, Lcom/google/android/gms/internal/ads/S;->c:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/b1;->k:J

    iget v3, v10, Lcom/google/android/gms/internal/ads/S;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/b1;->k:J

    const/4 v15, 0x0

    iput v15, v0, Lcom/google/android/gms/internal/ads/b1;->n:I

    return v15
.end method

.method public final d(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/b1;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b1;->j:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/b1;->k:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/b1;->n:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/G;)Z
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lcom/google/android/gms/internal/ads/B;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/b1;->g(Lcom/google/android/gms/internal/ads/B;Z)Z

    move-result p1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/H;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b1;->e:Lcom/google/android/gms/internal/ads/EE;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/EE;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b1;->f:Lcom/google/android/gms/internal/ads/a0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b1;->g:Lcom/google/android/gms/internal/ads/a0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b1;->e:Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/EE;->p()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/B;Z)Z
    .locals 13

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/gms/internal/ads/B;->G:I

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/B;->E:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b1;->d:Lcom/google/android/gms/internal/ads/P;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/P;->a(Lcom/google/android/gms/internal/ads/B;Lcom/google/android/gms/internal/ads/p1;)Lcom/google/android/gms/internal/ads/P4;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/P4;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b1;->c:Lcom/google/android/gms/internal/ads/N;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/N;->a(Lcom/google/android/gms/internal/ads/P4;)V

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/B;->c()J

    move-result-wide v1

    long-to-int v1, v1

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    :cond_1
    move v2, v0

    :goto_0
    move v3, v2

    move v4, v3

    goto :goto_1

    :cond_2
    move v1, v0

    move v2, v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b1;->b(Lcom/google/android/gms/internal/ads/B;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b1;->a()V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/b1;->a:Lcom/google/android/gms/internal/ads/sl;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/sl;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/sl;->q()I

    move-result v5

    if-eqz v2, :cond_5

    int-to-long v7, v2

    const v9, -0x1f400

    and-int/2addr v9, v5

    int-to-long v9, v9

    const-wide/32 v11, -0x1f400

    and-long/2addr v7, v11

    cmp-long v7, v9, v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Da;->b(I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_b

    :cond_6
    if-eq v6, p2, :cond_7

    const/high16 v2, 0x20000

    goto :goto_2

    :cond_7
    const v2, 0x8000

    :goto_2
    add-int/lit8 v3, v4, 0x1

    if-ne v4, v2, :cond_9

    if-eqz p2, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b1;->a()V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_9
    if-eqz p2, :cond_a

    iput v0, p1, Lcom/google/android/gms/internal/ads/B;->G:I

    add-int v2, v1, v3

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    :goto_3
    move v2, v0

    move v4, v3

    move v3, v2

    goto :goto_1

    :cond_a
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    goto :goto_3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/S;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/S;->b(I)Z

    move v2, v5

    goto :goto_6

    :cond_c
    const/4 v5, 0x4

    if-ne v3, v5, :cond_e

    :goto_4
    if-eqz p2, :cond_d

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/B;->f(I)V

    goto :goto_5

    :cond_d
    iput v0, p1, Lcom/google/android/gms/internal/ads/B;->G:I

    :goto_5
    iput v2, p0, Lcom/google/android/gms/internal/ads/b1;->h:I

    return v6

    :cond_e
    :goto_6
    add-int/lit8 v7, v7, -0x4

    invoke-virtual {p1, v7, v0}, Lcom/google/android/gms/internal/ads/B;->e(IZ)Z

    goto :goto_1
.end method

.method public final i()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/It;->C:Lcom/google/android/gms/internal/ads/Gt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Wt;->F:Lcom/google/android/gms/internal/ads/Wt;

    return-object v0
.end method
