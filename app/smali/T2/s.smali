.class public final LT2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/i;
.implements Lcom/google/android/gms/internal/ads/l2;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:[Z

.field public d:J

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT2/s;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LT2/s;->c:[Z

    new-instance p1, LT2/v;

    const/16 v0, 0x20

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->i:Ljava/lang/Object;

    new-instance p1, LT2/v;

    const/16 v0, 0x21

    .line 2
    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->j:Ljava/lang/Object;

    new-instance p1, LT2/v;

    const/16 v0, 0x22

    .line 3
    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->k:Ljava/lang/Object;

    new-instance p1, LT2/v;

    const/16 v0, 0x27

    .line 4
    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->l:Ljava/lang/Object;

    new-instance p1, LT2/v;

    const/16 v0, 0x28

    .line 5
    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->m:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/s;->e:J

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/sl;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/sl;-><init>()V

    iput-object p1, p0, LT2/s;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/I1;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LT2/s;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 9
    new-array p1, p1, [Z

    iput-object p1, p0, LT2/s;->c:[Z

    .line 10
    new-instance p1, LT2/v;

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->i:Ljava/lang/Object;

    .line 11
    new-instance p1, LT2/v;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->j:Ljava/lang/Object;

    .line 12
    new-instance p1, LT2/v;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->k:Ljava/lang/Object;

    .line 13
    new-instance p1, LT2/v;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->l:Ljava/lang/Object;

    .line 14
    new-instance p1, LT2/v;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, LT2/v;-><init>(II)V

    iput-object p1, p0, LT2/s;->m:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v0, p0, LT2/s;->e:J

    .line 16
    new-instance p1, LW1/p;

    invoke-direct {p1}, LW1/p;-><init>()V

    iput-object p1, p0, LT2/s;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LT2/s;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/s;->e:J

    iget-object v0, p0, LT2/s;->c:[Z

    invoke-static {v0}, LX1/g;->a([Z)V

    iget-object v0, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->c()V

    iget-object v0, p0, LT2/s;->j:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->c()V

    iget-object v0, p0, LT2/s;->k:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->c()V

    iget-object v0, p0, LT2/s;->l:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->c()V

    iget-object v0, p0, LT2/s;->m:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->c()V

    iget-object v0, p0, LT2/s;->h:Ljava/lang/Object;

    check-cast v0, LT2/r;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LT2/r;->e:Z

    iput-boolean v1, v0, LT2/r;->f:Z

    iput-boolean v1, v0, LT2/r;->g:Z

    iput-boolean v1, v0, LT2/r;->h:Z

    iput-boolean v1, v0, LT2/r;->i:Z

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/sl;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, LT2/s;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    sget v3, Lcom/google/android/gms/internal/ads/Ym;->a:I

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v3

    if-lez v3, :cond_19

    iget v3, v1, Lcom/google/android/gms/internal/ads/sl;->b:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/sl;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/sl;->a:[B

    iget-wide v6, v0, LT2/s;->d:J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, LT2/s;->d:J

    iget-object v6, v0, LT2/s;->g:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sl;->o()I

    move-result v7

    invoke-interface {v6, v7, v1}, Lcom/google/android/gms/internal/ads/a0;->c(ILcom/google/android/gms/internal/ads/sl;)V

    :goto_1
    if-ge v3, v4, :cond_18

    iget-object v6, v0, LT2/s;->c:[Z

    invoke-static {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/ar;->e([BII[Z)I

    move-result v6

    if-eq v6, v4, :cond_17

    add-int/lit8 v7, v6, 0x3

    aget-byte v8, v5, v7

    and-int/lit8 v8, v8, 0x7e

    sub-int v9, v6, v3

    if-lez v9, :cond_0

    invoke-virtual {v0, v5, v3, v6}, LT2/s;->l([BII)V

    :cond_0
    sub-int v3, v4, v6

    iget-wide v10, v0, LT2/s;->d:J

    int-to-long v12, v3

    sub-long/2addr v10, v12

    if-gez v9, :cond_1

    neg-int v9, v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    iget-wide v12, v0, LT2/s;->e:J

    iget-object v14, v0, LT2/s;->h:Ljava/lang/Object;

    check-cast v14, LT2/r;

    iget-boolean v15, v0, LT2/s;->b:Z

    iget-boolean v2, v14, LT2/r;->i:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v14, LT2/r;->f:Z

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v2, v14, LT2/r;->b:Z

    iput-boolean v2, v14, LT2/r;->l:Z

    const/4 v2, 0x0

    iput-boolean v2, v14, LT2/r;->i:Z

    :cond_3
    move v2, v7

    goto :goto_5

    :cond_4
    :goto_3
    iget-boolean v2, v14, LT2/r;->g:Z

    if-nez v2, :cond_5

    iget-boolean v2, v14, LT2/r;->f:Z

    if-eqz v2, :cond_3

    :cond_5
    if-eqz v15, :cond_6

    iget-boolean v2, v14, LT2/r;->h:Z

    if-eqz v2, :cond_6

    move v2, v7

    iget-wide v6, v14, LT2/r;->a:J

    sub-long v6, v10, v6

    long-to-int v6, v6

    add-int/2addr v6, v3

    invoke-virtual {v14, v6}, LT2/r;->a(I)V

    goto :goto_4

    :cond_6
    move v2, v7

    :goto_4
    iget-wide v6, v14, LT2/r;->a:J

    iput-wide v6, v14, LT2/r;->j:J

    iget-wide v6, v14, LT2/r;->d:J

    iput-wide v6, v14, LT2/r;->k:J

    iget-boolean v6, v14, LT2/r;->b:Z

    iput-boolean v6, v14, LT2/r;->l:Z

    const/4 v15, 0x1

    iput-boolean v15, v14, LT2/r;->h:Z

    :goto_5
    iget-boolean v6, v0, LT2/s;->b:Z

    iget-object v7, v0, LT2/s;->f:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Np;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/iF;

    iget-object v14, v0, LT2/s;->k:Ljava/lang/Object;

    check-cast v14, LT2/v;

    iget-object v15, v0, LT2/s;->j:Ljava/lang/Object;

    check-cast v15, LT2/v;

    iget-object v1, v0, LT2/s;->i:Ljava/lang/Object;

    check-cast v1, LT2/v;

    if-nez v6, :cond_a

    invoke-virtual {v1, v9}, LT2/v;->h(I)Z

    invoke-virtual {v15, v9}, LT2/v;->h(I)Z

    invoke-virtual {v14, v9}, LT2/v;->h(I)Z

    iget-boolean v6, v1, LT2/v;->c:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v15, LT2/v;->c:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v14, LT2/v;->c:Z

    if-eqz v6, :cond_a

    iget-object v6, v0, LT2/s;->a:Ljava/lang/String;

    move/from16 v16, v2

    iget v2, v1, LT2/v;->e:I

    move/from16 v17, v8

    iget v8, v15, LT2/v;->e:I

    add-int/2addr v8, v2

    move/from16 v18, v8

    iget v8, v14, LT2/v;->e:I

    add-int v8, v18, v8

    new-array v8, v8, [B

    move/from16 v18, v4

    iget-object v4, v1, LT2/v;->d:[B

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-static {v4, v5, v8, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v15, LT2/v;->d:[B

    iget v4, v1, LT2/v;->e:I

    move/from16 v20, v3

    iget v3, v15, LT2/v;->e:I

    invoke-static {v2, v5, v8, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v14, LT2/v;->d:[B

    iget v3, v1, LT2/v;->e:I

    iget v4, v15, LT2/v;->e:I

    add-int/2addr v3, v4

    iget v4, v14, LT2/v;->e:I

    invoke-static {v2, v5, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v15, LT2/v;->d:[B

    iget v3, v15, LT2/v;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/ar;->L([BIILF3/n;)Lcom/google/android/gms/internal/ads/Up;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Up;->a:Lcom/google/android/gms/internal/ads/bp;

    if-eqz v3, :cond_7

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/bp;->e:[I

    iget v5, v3, Lcom/google/android/gms/internal/ads/bp;->f:I

    move-object/from16 v25, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/bp;->a:I

    move/from16 v21, v4

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/bp;->b:Z

    move/from16 v22, v4

    iget v4, v3, Lcom/google/android/gms/internal/ads/bp;->c:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/bp;->d:I

    move/from16 v24, v3

    move/from16 v23, v4

    move/from16 v26, v5

    invoke-static/range {v21 .. v26}, Lcom/google/android/gms/internal/ads/ph;->c(IZII[II)Ljava/lang/String;

    move-result-object v4

    :cond_7
    new-instance v3, Lcom/google/android/gms/internal/ads/qF;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/qF;->a:Ljava/lang/String;

    const-string v5, "video/hevc"

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/qF;->i:Ljava/lang/String;

    iget v4, v2, Lcom/google/android/gms/internal/ads/Up;->d:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/qF;->s:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/Up;->e:I

    iput v4, v3, Lcom/google/android/gms/internal/ads/qF;->t:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/Up;->b:I

    add-int/lit8 v25, v4, 0x8

    iget v4, v2, Lcom/google/android/gms/internal/ads/Up;->c:I

    add-int/lit8 v26, v4, 0x8

    new-instance v21, Lcom/google/android/gms/internal/ads/uC;

    iget v4, v2, Lcom/google/android/gms/internal/ads/Up;->j:I

    const/16 v27, 0x0

    iget v5, v2, Lcom/google/android/gms/internal/ads/Up;->h:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/Up;->i:I

    move/from16 v24, v4

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v21 .. v27}, Lcom/google/android/gms/internal/ads/uC;-><init>(IIIII[B)V

    move-object/from16 v4, v21

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/qF;->z:Lcom/google/android/gms/internal/ads/uC;

    iget v4, v2, Lcom/google/android/gms/internal/ads/Up;->f:F

    iput v4, v3, Lcom/google/android/gms/internal/ads/qF;->w:F

    iget v2, v2, Lcom/google/android/gms/internal/ads/Up;->g:I

    iput v2, v3, Lcom/google/android/gms/internal/ads/qF;->n:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/qF;->o:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    iget-object v3, v0, LT2/s;->g:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/a0;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    const/4 v3, -0x1

    iget v2, v2, Lcom/google/android/gms/internal/ads/p;->o:I

    if-eq v2, v3, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iput v2, v7, Lcom/google/android/gms/internal/ads/iF;->B:I

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    const/4 v2, 0x1

    iput-boolean v2, v0, LT2/s;->b:Z

    :goto_7
    move-object v2, v15

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_a
    move/from16 v16, v2

    move/from16 v20, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v17, v8

    goto :goto_7

    :goto_8
    iget-object v3, v0, LT2/s;->l:Ljava/lang/Object;

    check-cast v3, LT2/v;

    invoke-virtual {v3, v9}, LT2/v;->h(I)Z

    move-result v4

    const/4 v5, 0x5

    iget-object v6, v0, LT2/s;->n:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/sl;

    if-eqz v4, :cond_b

    iget-object v4, v3, LT2/v;->d:[B

    iget v8, v3, LT2/v;->e:I

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/ar;->v(I[B)I

    move-result v4

    iget-object v8, v3, LT2/v;->d:[B

    invoke-virtual {v6, v4, v8}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v7, v12, v13, v6}, Lcom/google/android/gms/internal/ads/iF;->c(JLcom/google/android/gms/internal/ads/sl;)V

    :cond_b
    iget-object v4, v0, LT2/s;->m:Ljava/lang/Object;

    check-cast v4, LT2/v;

    invoke-virtual {v4, v9}, LT2/v;->h(I)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v4, LT2/v;->d:[B

    iget v9, v4, LT2/v;->e:I

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/ar;->v(I[B)I

    move-result v8

    iget-object v9, v4, LT2/v;->d:[B

    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/sl;->h(I[B)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/sl;->k(I)V

    invoke-virtual {v7, v12, v13, v6}, Lcom/google/android/gms/internal/ads/iF;->c(JLcom/google/android/gms/internal/ads/sl;)V

    :cond_c
    const/4 v15, 0x1

    shr-int/lit8 v5, v17, 0x1

    iget-wide v6, v0, LT2/s;->e:J

    iget-object v8, v0, LT2/s;->h:Ljava/lang/Object;

    check-cast v8, LT2/r;

    iget-boolean v9, v0, LT2/s;->b:Z

    const/4 v12, 0x0

    iput-boolean v12, v8, LT2/r;->f:Z

    iput-boolean v12, v8, LT2/r;->g:Z

    iput-wide v6, v8, LT2/r;->d:J

    iput v12, v8, LT2/r;->c:I

    iput-wide v10, v8, LT2/r;->a:J

    const/16 v6, 0x20

    if-lt v5, v6, :cond_d

    const/16 v6, 0x28

    if-ne v5, v6, :cond_f

    :cond_d
    const/4 v12, 0x0

    :cond_e
    const/4 v15, 0x1

    goto :goto_a

    :cond_f
    iget-boolean v6, v8, LT2/r;->h:Z

    if-eqz v6, :cond_11

    iget-boolean v6, v8, LT2/r;->i:Z

    if-nez v6, :cond_11

    if-eqz v9, :cond_10

    move/from16 v6, v20

    invoke-virtual {v8, v6}, LT2/r;->a(I)V

    :cond_10
    const/4 v12, 0x0

    iput-boolean v12, v8, LT2/r;->h:Z

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    const/16 v6, 0x23

    if-le v5, v6, :cond_12

    const/16 v6, 0x27

    if-ne v5, v6, :cond_e

    :cond_12
    iget-boolean v6, v8, LT2/r;->i:Z

    const/4 v15, 0x1

    xor-int/2addr v6, v15

    iput-boolean v6, v8, LT2/r;->g:Z

    iput-boolean v15, v8, LT2/r;->i:Z

    :goto_a
    const/16 v6, 0x10

    if-lt v5, v6, :cond_13

    const/16 v6, 0x15

    if-gt v5, v6, :cond_13

    move v6, v15

    goto :goto_b

    :cond_13
    move v6, v12

    :goto_b
    iput-boolean v6, v8, LT2/r;->b:Z

    if-nez v6, :cond_14

    const/16 v6, 0x9

    if-gt v5, v6, :cond_15

    :cond_14
    move v6, v15

    goto :goto_c

    :cond_15
    move v6, v12

    :goto_c
    iput-boolean v6, v8, LT2/r;->e:Z

    iget-boolean v6, v0, LT2/s;->b:Z

    if-nez v6, :cond_16

    invoke-virtual {v1, v5}, LT2/v;->g(I)V

    invoke-virtual {v2, v5}, LT2/v;->g(I)V

    invoke-virtual {v14, v5}, LT2/v;->g(I)V

    :cond_16
    invoke-virtual {v3, v5}, LT2/v;->g(I)V

    invoke-virtual {v4, v5}, LT2/v;->g(I)V

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v4, v18

    move-object/from16 v5, v19

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_17
    move v1, v4

    move-object v2, v5

    invoke-virtual {v0, v2, v3, v1}, LT2/s;->l([BII)V

    return-void

    :cond_18
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public c()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LT2/s;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LT2/s;->e:J

    iget-object v0, p0, LT2/s;->c:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->f0([Z)V

    iget-object v0, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->f()V

    iget-object v0, p0, LT2/s;->j:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->f()V

    iget-object v0, p0, LT2/s;->k:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->f()V

    iget-object v0, p0, LT2/s;->l:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->f()V

    iget-object v0, p0, LT2/s;->m:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0}, LT2/v;->f()V

    iget-object v0, p0, LT2/s;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    iget-object v0, p0, LT2/s;->h:Ljava/lang/Object;

    check-cast v0, LT2/r;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LT2/r;->e:Z

    iput-boolean v1, v0, LT2/r;->f:Z

    iput-boolean v1, v0, LT2/r;->g:Z

    iput-boolean v1, v0, LT2/r;->h:Z

    iput-boolean v1, v0, LT2/r;->i:Z

    :cond_0
    return-void
.end method

.method public d(LW1/p;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, LT2/s;->g:Ljava/lang/Object;

    check-cast v3, Lo2/A;

    invoke-static {v3}, LW1/a;->m(Ljava/lang/Object;)V

    sget v3, LW1/x;->a:I

    :goto_0
    invoke-virtual {v1}, LW1/p;->a()I

    move-result v3

    if-lez v3, :cond_18

    iget v3, v1, LW1/p;->b:I

    iget v4, v1, LW1/p;->c:I

    iget-object v5, v1, LW1/p;->a:[B

    iget-wide v6, v0, LT2/s;->d:J

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, LT2/s;->d:J

    iget-object v6, v0, LT2/s;->g:Ljava/lang/Object;

    check-cast v6, Lo2/A;

    invoke-virtual {v1}, LW1/p;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-interface {v6, v1, v7, v8}, Lo2/A;->d(LW1/p;II)V

    :goto_1
    if-ge v3, v4, :cond_17

    iget-object v6, v0, LT2/s;->c:[Z

    invoke-static {v5, v3, v4, v6}, LX1/g;->b([BII[Z)I

    move-result v6

    if-ne v6, v4, :cond_0

    invoke-virtual {v0, v5, v3, v4}, LT2/s;->k([BII)V

    return-void

    :cond_0
    add-int/lit8 v7, v6, 0x3

    aget-byte v9, v5, v7

    and-int/lit8 v9, v9, 0x7e

    const/4 v10, 0x1

    shr-int/2addr v9, v10

    sub-int v11, v6, v3

    if-lez v11, :cond_1

    invoke-virtual {v0, v5, v3, v6}, LT2/s;->k([BII)V

    :cond_1
    sub-int v3, v4, v6

    iget-wide v12, v0, LT2/s;->d:J

    int-to-long v14, v3

    sub-long/2addr v12, v14

    if-gez v11, :cond_2

    neg-int v6, v11

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    iget-wide v14, v0, LT2/s;->e:J

    iget-object v11, v0, LT2/s;->h:Ljava/lang/Object;

    check-cast v11, LT2/r;

    iget-boolean v2, v0, LT2/s;->b:Z

    iget-boolean v10, v11, LT2/r;->i:Z

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v10, :cond_4

    iget-boolean v10, v11, LT2/r;->f:Z

    if-eqz v10, :cond_4

    iget-boolean v2, v11, LT2/r;->b:Z

    iput-boolean v2, v11, LT2/r;->l:Z

    iput-boolean v8, v11, LT2/r;->i:Z

    :cond_3
    move/from16 v18, v3

    move v10, v9

    goto :goto_4

    :cond_4
    iget-boolean v10, v11, LT2/r;->g:Z

    if-nez v10, :cond_5

    iget-boolean v10, v11, LT2/r;->f:Z

    if-eqz v10, :cond_3

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v2, v11, LT2/r;->h:Z

    if-eqz v2, :cond_7

    move v10, v9

    iget-wide v8, v11, LT2/r;->a:J

    move/from16 v18, v3

    sub-long v2, v12, v8

    long-to-int v2, v2

    add-int v25, v18, v2

    iget-wide v2, v11, LT2/r;->k:J

    cmp-long v20, v2, v16

    if-nez v20, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v1, v11, LT2/r;->l:Z

    move/from16 v23, v1

    move-wide/from16 v21, v2

    iget-wide v1, v11, LT2/r;->j:J

    sub-long/2addr v8, v1

    long-to-int v1, v8

    iget-object v2, v11, LT2/r;->m:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Lo2/A;

    const/16 v26, 0x0

    move/from16 v24, v1

    invoke-interface/range {v20 .. v26}, Lo2/A;->c(JIIILo2/z;)V

    goto :goto_3

    :cond_7
    move/from16 v18, v3

    move v10, v9

    :goto_3
    iget-wide v1, v11, LT2/r;->a:J

    iput-wide v1, v11, LT2/r;->j:J

    iget-wide v1, v11, LT2/r;->d:J

    iput-wide v1, v11, LT2/r;->k:J

    iget-boolean v1, v11, LT2/r;->b:Z

    iput-boolean v1, v11, LT2/r;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, v11, LT2/r;->h:Z

    :goto_4
    iget-boolean v1, v0, LT2/s;->b:Z

    iget-object v2, v0, LT2/s;->k:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LT2/v;

    iget-object v2, v0, LT2/s;->j:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LT2/v;

    iget-object v2, v0, LT2/s;->i:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LT2/v;

    if-nez v1, :cond_8

    invoke-virtual {v9, v6}, LT2/v;->b(I)Z

    invoke-virtual {v8, v6}, LT2/v;->b(I)Z

    invoke-virtual {v3, v6}, LT2/v;->b(I)Z

    iget-boolean v1, v9, LT2/v;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v8, LT2/v;->c:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v3, LT2/v;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LT2/s;->g:Ljava/lang/Object;

    check-cast v1, Lo2/A;

    iget-object v11, v0, LT2/s;->a:Ljava/lang/String;

    iget v2, v9, LT2/v;->e:I

    move/from16 v20, v4

    iget v4, v8, LT2/v;->e:I

    add-int/2addr v4, v2

    move/from16 v21, v4

    iget v4, v3, LT2/v;->e:I

    add-int v4, v21, v4

    new-array v4, v4, [B

    move-object/from16 v21, v5

    iget-object v5, v9, LT2/v;->d:[B

    move/from16 v22, v7

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v8, LT2/v;->d:[B

    iget v5, v9, LT2/v;->e:I

    move/from16 v19, v10

    iget v10, v8, LT2/v;->e:I

    invoke-static {v2, v7, v4, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v3, LT2/v;->d:[B

    iget v5, v9, LT2/v;->e:I

    iget v10, v8, LT2/v;->e:I

    add-int/2addr v5, v10

    iget v10, v3, LT2/v;->e:I

    invoke-static {v2, v7, v4, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v8, LT2/v;->d:[B

    iget v7, v8, LT2/v;->e:I

    const/4 v10, 0x3

    invoke-static {v5, v10, v7}, LX1/g;->c([BII)LX1/d;

    move-result-object v5

    iget-object v7, v5, LX1/d;->g:[I

    iget v2, v5, LX1/d;->c:I

    iget v10, v5, LX1/d;->d:I

    move/from16 v25, v2

    iget v2, v5, LX1/d;->a:I

    move/from16 v23, v2

    iget-boolean v2, v5, LX1/d;->b:Z

    move/from16 v24, v2

    iget v2, v5, LX1/d;->h:I

    move/from16 v28, v2

    move-object/from16 v27, v7

    move/from16 v26, v10

    invoke-static/range {v23 .. v28}, LW1/a;->d(IZII[II)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LT1/t;

    invoke-direct {v7}, LT1/t;-><init>()V

    iput-object v11, v7, LT1/t;->a:Ljava/lang/String;

    const-string v10, "video/hevc"

    invoke-static {v10}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, LT1/t;->l:Ljava/lang/String;

    iput-object v2, v7, LT1/t;->i:Ljava/lang/String;

    iget v2, v5, LX1/d;->i:I

    iput v2, v7, LT1/t;->q:I

    iget v2, v5, LX1/d;->j:I

    iput v2, v7, LT1/t;->r:I

    iget v2, v5, LX1/d;->e:I

    add-int/lit8 v33, v2, 0x8

    iget v2, v5, LX1/d;->f:I

    add-int/lit8 v34, v2, 0x8

    new-instance v29, LT1/j;

    iget v2, v5, LX1/d;->n:I

    const/16 v35, 0x0

    iget v10, v5, LX1/d;->l:I

    iget v11, v5, LX1/d;->m:I

    move/from16 v32, v2

    move/from16 v30, v10

    move/from16 v31, v11

    invoke-direct/range {v29 .. v35}, LT1/j;-><init>(IIIII[B)V

    move-object/from16 v2, v29

    iput-object v2, v7, LT1/t;->x:LT1/j;

    iget v2, v5, LX1/d;->k:F

    iput v2, v7, LT1/t;->u:F

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v7, LT1/t;->n:Ljava/util/List;

    new-instance v2, LT1/u;

    invoke-direct {v2, v7}, LT1/u;-><init>(LT1/t;)V

    invoke-interface {v1, v2}, Lo2/A;->a(LT1/u;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LT2/s;->b:Z

    goto :goto_5

    :cond_8
    move/from16 v20, v4

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v19, v10

    :goto_5
    iget-object v1, v0, LT2/s;->l:Ljava/lang/Object;

    check-cast v1, LT2/v;

    invoke-virtual {v1, v6}, LT2/v;->b(I)Z

    move-result v2

    iget-object v4, v0, LT2/s;->f:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/I1;

    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/I1;->D:Ljava/lang/Object;

    check-cast v4, [Lo2/A;

    const/4 v5, 0x5

    iget-object v7, v0, LT2/s;->n:Ljava/lang/Object;

    check-cast v7, LW1/p;

    if-eqz v2, :cond_9

    iget-object v2, v1, LT2/v;->d:[B

    iget v10, v1, LT2/v;->e:I

    invoke-static {v10, v2}, LX1/g;->e(I[B)I

    move-result v2

    iget-object v10, v1, LT2/v;->d:[B

    invoke-virtual {v7, v2, v10}, LW1/p;->D(I[B)V

    invoke-virtual {v7, v5}, LW1/p;->G(I)V

    invoke-static {v14, v15, v7, v4}, Lo2/b;->d(JLW1/p;[Lo2/A;)V

    :cond_9
    iget-object v2, v0, LT2/s;->m:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LT2/v;

    invoke-virtual {v10, v6}, LT2/v;->b(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v10, LT2/v;->d:[B

    iget v6, v10, LT2/v;->e:I

    invoke-static {v6, v2}, LX1/g;->e(I[B)I

    move-result v2

    iget-object v6, v10, LT2/v;->d:[B

    invoke-virtual {v7, v2, v6}, LW1/p;->D(I[B)V

    invoke-virtual {v7, v5}, LW1/p;->G(I)V

    invoke-static {v14, v15, v7, v4}, Lo2/b;->d(JLW1/p;[Lo2/A;)V

    :cond_a
    iget-wide v4, v0, LT2/s;->e:J

    iget-object v2, v0, LT2/s;->h:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LT2/r;

    iget-boolean v7, v0, LT2/s;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v6, LT2/r;->f:Z

    iput-boolean v2, v6, LT2/r;->g:Z

    iput-wide v4, v6, LT2/r;->d:J

    iput v2, v6, LT2/r;->c:I

    iput-wide v12, v6, LT2/r;->a:J

    const/16 v4, 0x20

    move/from16 v5, v19

    if-lt v5, v4, :cond_b

    const/16 v11, 0x28

    if-ne v5, v11, :cond_c

    :cond_b
    move-object v7, v3

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    iget-boolean v11, v6, LT2/r;->h:Z

    if-eqz v11, :cond_f

    iget-boolean v11, v6, LT2/r;->i:Z

    if-nez v11, :cond_f

    if-eqz v7, :cond_e

    move-wide v11, v12

    iget-wide v13, v6, LT2/r;->k:J

    cmp-long v7, v13, v16

    if-nez v7, :cond_d

    goto :goto_7

    :cond_d
    iget-boolean v15, v6, LT2/r;->l:Z

    move-object v7, v3

    iget-wide v2, v6, LT2/r;->j:J

    sub-long v2, v11, v2

    long-to-int v2, v2

    iget-object v3, v6, LT2/r;->m:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lo2/A;

    move/from16 v17, v18

    const/16 v18, 0x0

    move/from16 v16, v2

    invoke-interface/range {v12 .. v18}, Lo2/A;->c(JIIILo2/z;)V

    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    move-object v7, v3

    goto :goto_6

    :goto_8
    iput-boolean v2, v6, LT2/r;->h:Z

    goto :goto_9

    :cond_f
    move-object v7, v3

    const/4 v2, 0x0

    :goto_9
    if-gt v4, v5, :cond_10

    const/16 v3, 0x23

    if-le v5, v3, :cond_11

    :cond_10
    const/16 v3, 0x27

    if-ne v5, v3, :cond_12

    :cond_11
    iget-boolean v3, v6, LT2/r;->i:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v6, LT2/r;->g:Z

    iput-boolean v4, v6, LT2/r;->i:Z

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v4, 0x1

    :goto_b
    const/16 v3, 0x10

    if-lt v5, v3, :cond_13

    const/16 v3, 0x15

    if-gt v5, v3, :cond_13

    move v3, v4

    goto :goto_c

    :cond_13
    move v3, v2

    :goto_c
    iput-boolean v3, v6, LT2/r;->b:Z

    if-nez v3, :cond_15

    const/16 v3, 0x9

    if-gt v5, v3, :cond_14

    goto :goto_d

    :cond_14
    move v4, v2

    :cond_15
    :goto_d
    iput-boolean v4, v6, LT2/r;->e:Z

    iget-boolean v3, v0, LT2/s;->b:Z

    if-nez v3, :cond_16

    invoke-virtual {v9, v5}, LT2/v;->d(I)V

    invoke-virtual {v8, v5}, LT2/v;->d(I)V

    invoke-virtual {v7, v5}, LT2/v;->d(I)V

    :cond_16
    invoke-virtual {v1, v5}, LT2/v;->d(I)V

    invoke-virtual {v10, v5}, LT2/v;->d(I)V

    move-object/from16 v1, p1

    move v8, v2

    move/from16 v4, v20

    move-object/from16 v5, v21

    move/from16 v3, v22

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_17
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_18
    return-void
.end method

.method public e(Z)V
    .locals 5

    iget-object v0, p0, LT2/s;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->F(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, LT2/s;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/iF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/iF;->f(I)V

    iget-object p1, p0, LT2/s;->h:Ljava/lang/Object;

    check-cast p1, LT2/r;

    iget-wide v1, p0, LT2/s;->d:J

    iget-boolean v3, p1, LT2/r;->b:Z

    iput-boolean v3, p1, LT2/r;->l:Z

    iget-wide v3, p1, LT2/r;->a:J

    sub-long v3, v1, v3

    long-to-int v3, v3

    invoke-virtual {p1, v3}, LT2/r;->a(I)V

    iget-wide v3, p1, LT2/r;->a:J

    iput-wide v3, p1, LT2/r;->j:J

    iput-wide v1, p1, LT2/r;->a:J

    invoke-virtual {p1, v0}, LT2/r;->a(I)V

    iput-boolean v0, p1, LT2/r;->h:Z

    :cond_0
    return-void
.end method

.method public f(Lo2/n;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->a()V

    invoke-virtual {p2}, LT2/F;->b()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/s;->a:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->b()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lo2/n;->s(II)Lo2/A;

    move-result-object v0

    iput-object v0, p0, LT2/s;->g:Ljava/lang/Object;

    new-instance v1, LT2/r;

    invoke-direct {v1, v0}, LT2/r;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LT2/s;->h:Ljava/lang/Object;

    iget-object v0, p0, LT2/s;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/I1;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/I1;->g(Lo2/n;LT2/F;)V

    return-void
.end method

.method public g(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/s;->e:J

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lcom/google/android/gms/internal/ads/H;LT2/F;)V
    .locals 2

    invoke-virtual {p2}, LT2/F;->c()V

    invoke-virtual {p2}, LT2/F;->d()V

    iget-object v0, p2, LT2/F;->e:Ljava/lang/String;

    iput-object v0, p0, LT2/s;->a:Ljava/lang/String;

    invoke-virtual {p2}, LT2/F;->d()V

    iget v0, p2, LT2/F;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/H;->q(II)Lcom/google/android/gms/internal/ads/a0;

    move-result-object v0

    iput-object v0, p0, LT2/s;->g:Ljava/lang/Object;

    new-instance v1, LT2/r;

    invoke-direct {v1, v0}, LT2/r;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LT2/s;->h:Ljava/lang/Object;

    iget-object v0, p0, LT2/s;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/Np;->v(Lcom/google/android/gms/internal/ads/H;LT2/F;)V

    return-void
.end method

.method public j(IJ)V
    .locals 0

    iput-wide p2, p0, LT2/s;->e:J

    return-void
.end method

.method public k([BII)V
    .locals 3

    iget-object v0, p0, LT2/s;->h:Ljava/lang/Object;

    check-cast v0, LT2/r;

    iget-boolean v1, v0, LT2/r;->e:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, LT2/r;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, LT2/r;->f:Z

    iput-boolean v2, v0, LT2/r;->e:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, LT2/r;->c:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LT2/s;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->a([BII)V

    iget-object v0, p0, LT2/s;->j:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->a([BII)V

    iget-object v0, p0, LT2/s;->k:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->a([BII)V

    :cond_3
    iget-object v0, p0, LT2/s;->l:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->a([BII)V

    iget-object v0, p0, LT2/s;->m:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->a([BII)V

    return-void
.end method

.method public l([BII)V
    .locals 3

    iget-object v0, p0, LT2/s;->h:Ljava/lang/Object;

    check-cast v0, LT2/r;

    iget-boolean v1, v0, LT2/r;->e:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, LT2/r;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, LT2/r;->f:Z

    iput-boolean v2, v0, LT2/r;->e:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, LT2/r;->c:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LT2/s;->b:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LT2/s;->i:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->e([BII)V

    iget-object v0, p0, LT2/s;->j:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->e([BII)V

    iget-object v0, p0, LT2/s;->k:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->e([BII)V

    :cond_3
    iget-object v0, p0, LT2/s;->l:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->e([BII)V

    iget-object v0, p0, LT2/s;->m:Ljava/lang/Object;

    check-cast v0, LT2/v;

    invoke-virtual {v0, p1, p2, p3}, LT2/v;->e([BII)V

    return-void
.end method
