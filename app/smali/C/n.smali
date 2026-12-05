.class public final LC/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lu/i;->e(I)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    move v0, v2

    .line 12
    :goto_0
    iput v0, p0, LC/n;->a:I

    const/16 v0, 0x14

    .line 13
    new-array v1, v0, [LD0/a;

    iput-object v1, p0, LC/n;->c:Ljava/lang/Object;

    .line 14
    new-array v1, v0, [F

    iput-object v1, p0, LC/n;->d:Ljava/lang/Object;

    .line 15
    new-array v0, v0, [F

    iput-object v0, p0, LC/n;->e:Ljava/lang/Object;

    .line 16
    new-array v0, v2, [F

    iput-object v0, p0, LC/n;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LC/n;->c:Ljava/lang/Object;

    iput p1, p0, LC/n;->a:I

    iput-object p5, p0, LC/n;->d:Ljava/lang/Object;

    iput-object p3, p0, LC/n;->e:Ljava/lang/Object;

    iput-object p6, p0, LC/n;->f:Ljava/lang/Object;

    iput p2, p0, LC/n;->b:I

    return-void
.end method

.method public constructor <init>(LC/u;IILC/m;LC/z;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LC/n;->d:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LC/n;->c:Ljava/lang/Object;

    .line 5
    iput p2, p0, LC/n;->a:I

    .line 6
    iput p3, p0, LC/n;->b:I

    .line 7
    iput-object p4, p0, LC/n;->e:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, LC/n;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 3

    iget v0, p0, LC/n;->b:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, LC/n;->b:I

    iget-object v1, p0, LC/n;->c:Ljava/lang/Object;

    check-cast v1, [LD0/a;

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, LD0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LD0/a;->a:J

    iput p3, v2, LD0/a;->b:F

    aput-object v2, v1, v0

    return-void

    :cond_0
    iput-wide p1, v2, LD0/a;->a:J

    iput p3, v2, LD0/a;->b:F

    return-void
.end method

.method public b(F)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_11

    iget v3, v0, LC/n;->b:I

    iget-object v4, v0, LC/n;->c:Ljava/lang/Object;

    check-cast v4, [LD0/a;

    aget-object v5, v4, v3

    if-nez v5, :cond_0

    move v13, v2

    goto/16 :goto_6

    :cond_0
    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    aget-object v8, v4, v3

    const/4 v9, 0x1

    iget-object v10, v0, LC/n;->d:Ljava/lang/Object;

    check-cast v10, [F

    iget-object v11, v0, LC/n;->e:Ljava/lang/Object;

    check-cast v11, [F

    if-nez v8, :cond_1

    move v13, v2

    goto :goto_2

    :cond_1
    iget-wide v12, v5, LD0/a;->a:J

    iget-wide v14, v8, LD0/a;->a:J

    sub-long/2addr v12, v14

    long-to-float v12, v12

    move v13, v2

    move/from16 v16, v3

    iget-wide v2, v7, LD0/a;->a:J

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    long-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v3, v12, v3

    if-gtz v3, :cond_5

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, v8, LD0/a;->b:F

    aput v2, v10, v6

    neg-float v2, v12

    aput v2, v11, v6

    const/16 v2, 0x14

    if-nez v16, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move/from16 v3, v16

    :goto_1
    sub-int/2addr v3, v9

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v8

    move v2, v13

    goto :goto_0

    :cond_5
    :goto_2
    iget v2, v0, LC/n;->a:I

    if-lt v6, v2, :cond_b

    invoke-static {v9}, Lu/i;->e(I)I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v2, v9, :cond_9

    sub-int/2addr v6, v9

    aget v2, v11, v6

    move v3, v6

    move v4, v13

    :goto_3
    const/4 v5, 0x2

    if-lez v3, :cond_8

    add-int/lit8 v7, v3, -0x1

    aget v8, v11, v7

    cmpg-float v9, v2, v8

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    aget v9, v10, v3

    aget v7, v10, v7

    sub-float/2addr v9, v7

    sub-float/2addr v2, v8

    div-float/2addr v9, v2

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v7, v5

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v2, v5

    sub-float v2, v9, v2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    if-ne v3, v6, :cond_7

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v4, v2

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, -0x1

    move v2, v8

    goto :goto_3

    :cond_8
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v3, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_5

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    :try_start_0
    iget-object v2, v0, LC/n;->f:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v11, v10, v6, v2}, Lh5/s;->c([F[FI[F)V

    aget v2, v2, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move v2, v13

    :goto_5
    const/16 v3, 0x3e8

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_6

    :cond_b
    move v2, v13

    :goto_6
    cmpg-float v3, v2, v13

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_7
    move v2, v13

    goto :goto_9

    :cond_d
    cmpl-float v3, v2, v13

    if-lez v3, :cond_f

    cmpl-float v3, v2, v1

    if-lez v3, :cond_e

    goto :goto_8

    :cond_e
    move v1, v2

    :goto_8
    move v2, v1

    goto :goto_9

    :cond_f
    neg-float v1, v1

    cmpg-float v3, v2, v1

    if-gez v3, :cond_10

    goto :goto_8

    :cond_10
    :goto_9
    return v2

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "maximumVelocity should be a positive value. You specified="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lh5/H;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public c(II)J
    .locals 3

    iget-object v0, p0, LC/n;->c:Ljava/lang/Object;

    check-cast v0, LC/u;

    iget-object v1, v0, LC/u;->a:[I

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    aget p1, v1, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v2

    iget-object v0, v0, LC/u;->b:[I

    aget v2, v0, p2

    aget p2, v1, p2

    add-int/2addr v2, p2

    aget p1, v0, p1

    sub-int p1, v2, p1

    :goto_0
    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    if-ltz p1, :cond_2

    const v0, 0x7fffffff

    invoke-static {p1, p1, p2, v0}, Li5/h6;->i(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "width("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/k6;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public d(I)LC/t;
    .locals 13

    iget-object v0, p0, LC/n;->f:Ljava/lang/Object;

    check-cast v0, LC/z;

    invoke-virtual {v0, p1}, LC/z;->c(I)LC/x;

    move-result-object v0

    iget-object v5, v0, LC/x;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    iget v0, v0, LC/x;->b:I

    if-eqz v1, :cond_1

    add-int v3, v0, v1

    iget v4, p0, LC/n;->a:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, LC/n;->b:I

    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v2

    :goto_1
    new-array v3, v1, [LC/s;

    move v8, v2

    :goto_2
    if-ge v2, v1, :cond_2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/b;

    iget-wide v9, v4, LC/b;->a:J

    long-to-int v9, v9

    invoke-virtual {p0, v8, v9}, LC/n;->c(II)J

    move-result-wide v11

    add-int v7, v0, v2

    iget-object v4, p0, LC/n;->e:Ljava/lang/Object;

    check-cast v4, LC/m;

    move v10, v6

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, LC/m;->a(IIIIJ)LC/s;

    move-result-object v4

    move v6, v10

    add-int/2addr v8, v9

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, LC/t;

    iget-object v0, p0, LC/n;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LC/u;

    move v2, p1

    invoke-direct/range {v1 .. v6}, LC/t;-><init>(I[LC/s;LC/u;Ljava/util/List;I)V

    return-object v1
.end method

.method public e()Ljava/lang/Object;
    .locals 10

    const-string v0, "Google"

    iget-object v1, p0, LC/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/U6;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/U6;

    move-result-object v3

    const-string v0, "javascript"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Uh;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/lr;

    move-result-object v0

    iget v1, p0, LC/n;->a:I

    invoke-static {v1}, LT1/Z;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Uh;->o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gr;

    move-result-object v8

    sget-object v2, Lcom/google/android/gms/internal/ads/lr;->E:Lcom/google/android/gms/internal/ads/lr;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    const-string v0, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v4

    :cond_0
    if-nez v8, :cond_1

    invoke-static {v1}, LT1/Z;->z(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, LC/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Uh;->q(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/lr;

    move-result-object v9

    sget-object v5, Lcom/google/android/gms/internal/ads/gr;->F:Lcom/google/android/gms/internal/ads/gr;

    if-ne v8, v5, :cond_2

    if-ne v9, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/N1;

    sget-object v7, Lcom/google/android/gms/internal/ads/er;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p0, LC/n;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/webkit/WebView;

    iget-object v1, p0, LC/n;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/N1;-><init>(Lcom/google/android/gms/internal/ads/U6;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/er;)V

    iget v1, p0, LC/n;->b:I

    invoke-static {v1}, LT1/Z;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Uh;->p(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/jr;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v8, v1, v0, v9, v3}, Lcom/google/android/gms/internal/ads/fs;->a(Lcom/google/android/gms/internal/ads/gr;Lcom/google/android/gms/internal/ads/jr;Lcom/google/android/gms/internal/ads/lr;Lcom/google/android/gms/internal/ads/lr;Z)Lcom/google/android/gms/internal/ads/fs;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/dr;->b:LW1/c;

    iget-boolean v1, v1, LW1/c;->C:Z

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/fr;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/fr;-><init>(Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/N1;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/cm;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cm;-><init>(Lcom/google/android/gms/internal/ads/fr;Lcom/google/android/gms/internal/ads/N1;)V

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Method called before OM SDK activation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
