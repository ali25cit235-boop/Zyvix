.class public final LU2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/b;
.implements Lcom/google/android/gms/internal/ads/F2;


# instance fields
.field public final a:I

.field public b:J

.field public c:I

.field public d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/EE;Lcom/google/android/gms/internal/ads/a0;LU2/e;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU2/c;->e:Ljava/lang/Object;

    iput-object p2, p0, LU2/c;->f:Ljava/lang/Object;

    iput-object p3, p0, LU2/c;->g:Ljava/lang/Object;

    iget p1, p3, LU2/e;->d:I

    iget p2, p3, LU2/e;->a:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, LU2/e;->c:I

    if-ne v0, p1, :cond_0

    iget p3, p3, LU2/e;->b:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LU2/c;->a:I

    new-instance v0, Lcom/google/android/gms/internal/ads/qF;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qF;-><init>()V

    .line 4
    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/ads/qF;->c(Ljava/lang/String;)V

    .line 5
    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->g:I

    .line 6
    iput v1, v0, Lcom/google/android/gms/internal/ads/qF;->h:I

    .line 7
    iput p1, v0, Lcom/google/android/gms/internal/ads/qF;->m:I

    .line 8
    iput p2, v0, Lcom/google/android/gms/internal/ads/qF;->A:I

    .line 9
    iput p3, v0, Lcom/google/android/gms/internal/ads/qF;->B:I

    .line 10
    iput p5, v0, Lcom/google/android/gms/internal/ads/qF;->C:I

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/p;

    .line 12
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/qF;)V

    .line 13
    iput-object p1, p0, LU2/c;->h:Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected block size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbc;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbc;

    move-result-object p1

    throw p1
.end method

.method public constructor <init>(Lo2/n;Lo2/A;LU2/e;Ljava/lang/String;I)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LU2/c;->e:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LU2/c;->f:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, LU2/c;->g:Ljava/lang/Object;

    .line 19
    iget p1, p3, LU2/e;->d:I

    iget p2, p3, LU2/e;->a:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    .line 20
    iget v0, p3, LU2/e;->c:I

    if-ne v0, p1, :cond_0

    .line 21
    iget p3, p3, LU2/e;->b:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    .line 22
    div-int/lit8 v0, v0, 0xa

    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LU2/c;->a:I

    .line 24
    new-instance v0, LT1/t;

    invoke-direct {v0}, LT1/t;-><init>()V

    .line 25
    invoke-static {p4}, LT1/L;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, LT1/t;->l:Ljava/lang/String;

    .line 26
    iput v1, v0, LT1/t;->g:I

    .line 27
    iput v1, v0, LT1/t;->h:I

    .line 28
    iput p1, v0, LT1/t;->m:I

    .line 29
    iput p2, v0, LT1/t;->y:I

    .line 30
    iput p3, v0, LT1/t;->z:I

    .line 31
    iput p5, v0, LT1/t;->A:I

    .line 32
    new-instance p1, LT1/u;

    invoke-direct {p1, v0}, LT1/u;-><init>(LT1/t;)V

    .line 33
    iput-object p1, p0, LU2/c;->h:Ljava/lang/Object;

    return-void

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected block size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, LU2/c;->b:J

    const/4 p1, 0x0

    iput p1, p0, LU2/c;->c:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LU2/c;->d:J

    return-void
.end method

.method public b(IJ)V
    .locals 7

    new-instance v0, LU2/g;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object p1, p0, LU2/c;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LU2/e;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LU2/g;-><init>(LU2/e;IJJ)V

    iget-object p1, p0, LU2/c;->e:Ljava/lang/Object;

    check-cast p1, Lo2/n;

    invoke-interface {p1, v0}, Lo2/n;->x(Lo2/v;)V

    iget-object p1, p0, LU2/c;->f:Ljava/lang/Object;

    check-cast p1, Lo2/A;

    iget-object p2, p0, LU2/c;->h:Ljava/lang/Object;

    check-cast p2, LT1/u;

    invoke-interface {p1, p2}, Lo2/A;->a(LT1/u;)V

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, LU2/c;->b:J

    const/4 p1, 0x0

    iput p1, p0, LU2/c;->c:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LU2/c;->d:J

    return-void
.end method

.method public d(Lo2/i;J)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LU2/c;->f:Ljava/lang/Object;

    move-wide/from16 v2, p2

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-lez v6, :cond_1

    iget v8, v0, LU2/c;->c:I

    iget v9, v0, LU2/c;->a:I

    if-ge v8, v9, :cond_1

    sub-int/2addr v9, v8

    int-to-long v8, v9

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    move-object v8, v1

    check-cast v8, Lo2/A;

    move-object/from16 v9, p1

    invoke-interface {v8, v9, v6, v7}, Lo2/A;->b(LT1/k;IZ)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    move-wide v2, v4

    goto :goto_0

    :cond_0
    iget v4, v0, LU2/c;->c:I

    add-int/2addr v4, v6

    iput v4, v0, LU2/c;->c:I

    int-to-long v4, v6

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    iget-object v2, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v2, LU2/e;

    iget v3, v0, LU2/c;->c:I

    iget v4, v2, LU2/e;->c:I

    div-int/2addr v3, v4

    if-lez v3, :cond_2

    iget-wide v8, v0, LU2/c;->b:J

    iget-wide v10, v0, LU2/c;->d:J

    iget v2, v2, LU2/e;->b:I

    int-to-long v14, v2

    sget v2, LW1/x;->a:I

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, LW1/x;->M(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    add-long v13, v8, v10

    mul-int v16, v3, v4

    iget v2, v0, LU2/c;->c:I

    sub-int v17, v2, v16

    const/16 v18, 0x0

    move-object v12, v1

    check-cast v12, Lo2/A;

    const/4 v15, 0x1

    invoke-interface/range {v12 .. v18}, Lo2/A;->c(JIIILo2/z;)V

    move/from16 v2, v17

    iget-wide v4, v0, LU2/c;->d:J

    int-to-long v8, v3

    add-long/2addr v4, v8

    iput-wide v4, v0, LU2/c;->d:J

    iput v2, v0, LU2/c;->c:I

    :cond_2
    if-gtz v6, :cond_3

    return v7

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public i(IJ)V
    .locals 7

    int-to-long v3, p1

    new-instance v0, Lcom/google/android/gms/internal/ads/H2;

    iget-object p1, p0, LU2/c;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LU2/e;

    const/4 v2, 0x1

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/H2;-><init>(LU2/e;IJJ)V

    iget-object p1, p0, LU2/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/EE;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/EE;->t(Lcom/google/android/gms/internal/ads/U;)V

    iget-object p1, p0, LU2/c;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/a0;

    iget-object p2, p0, LU2/c;->h:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/p;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/a0;->e(Lcom/google/android/gms/internal/ads/p;)V

    return-void
.end method

.method public j(Lcom/google/android/gms/internal/ads/B;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, LU2/c;->c:I

    iget v8, v0, LU2/c;->a:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, LU2/c;->f:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/a0;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/a0;->b(Lcom/google/android/gms/internal/ads/LC;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, LU2/c;->c:I

    add-int/2addr v3, v5

    iput v3, v0, LU2/c;->c:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget v1, v0, LU2/c;->c:I

    iget-object v2, v0, LU2/c;->g:Ljava/lang/Object;

    check-cast v2, LU2/e;

    iget v3, v2, LU2/e;->c:I

    div-int/2addr v1, v3

    if-lez v1, :cond_2

    iget-wide v7, v0, LU2/c;->b:J

    iget-wide v9, v0, LU2/c;->d:J

    iget v2, v2, LU2/e;->b:I

    int-to-long v13, v2

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/Ym;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v1, v3

    iget v2, v0, LU2/c;->c:I

    sub-int v16, v2, v15

    const/16 v17, 0x0

    iget-object v2, v0, LU2/c;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lcom/google/android/gms/internal/ads/a0;

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/a0;->d(JIIILcom/google/android/gms/internal/ads/Z;)V

    move/from16 v2, v16

    iget-wide v3, v0, LU2/c;->d:J

    int-to-long v7, v1

    add-long/2addr v3, v7

    iput-wide v3, v0, LU2/c;->d:J

    iput v2, v0, LU2/c;->c:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
