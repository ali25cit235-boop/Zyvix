.class public final Lj7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "bs_lead"

    const-string v1, "bs_key"

    const-string v2, "bs_third"

    const-string v3, "bs_fourth"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "_c"

    invoke-static {v2, v3}, Lh0/v;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LR8/s;->q(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sput-object v1, Lj7/j;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(FFF)V
    .locals 8

    sget-object v0, Lh7/b;->e:Lj7/b;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lj5/C;->c(FFF)F

    move-result p0

    sub-float v3, v2, p2

    sub-float v4, v2, p0

    float-to-double v4, v4

    const/4 v6, 0x3

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v4, v3, p2}, Lr/u;->s(FFFF)F

    move-result p2

    iget v3, v0, Lj7/b;->c:F

    mul-float/2addr v3, p2

    iput v3, v0, Lj7/b;->c:F

    iget v3, v0, Lj7/b;->d:F

    mul-float/2addr v3, p2

    iput v3, v0, Lj7/b;->d:F

    const p2, 0x3ee66666    # 0.45f

    invoke-static {p0, p2, v1, v2, p1}, Lh0/v;->b(FFFFF)F

    move-result p0

    iput p0, v0, Lj7/b;->f:F

    return-void
.end method

.method public static final b(FFLcom/kinecut/app/data/model/WordLayout;FF)V
    .locals 7

    sget-object v0, Lh7/b;->e:Lj7/b;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lj5/C;->c(FFF)F

    move-result p0

    sub-float v3, v2, p0

    float-to-double v3, v3

    const/4 v5, 0x3

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v2, v3

    iget v4, v0, Lj7/b;->b:F

    sub-float v3, v2, v3

    mul-float/2addr p3, v3

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result p2

    mul-float/2addr p2, p3

    add-float/2addr p2, v4

    iput p2, v0, Lj7/b;->b:F

    cmpg-float p2, p4, v1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    mul-float/2addr p4, v3

    add-float/2addr p4, v2

    iget p2, v0, Lj7/b;->c:F

    mul-float/2addr p2, p4

    iput p2, v0, Lj7/b;->c:F

    iget p2, v0, Lj7/b;->d:F

    mul-float/2addr p2, p4

    iput p2, v0, Lj7/b;->d:F

    :goto_0
    const p2, 0x3f0ccccd    # 0.55f

    invoke-static {p0, p2, v1, v2, p1}, Lh0/v;->b(FFFFF)F

    move-result p0

    iput p0, v0, Lj7/b;->f:F

    return-void
.end method

.method public static final c(Ll7/k;FFLcom/kinecut/app/data/model/WordTiming;DZ)V
    .locals 7

    sget-object v0, Lh7/b;->e:Lj7/b;

    iget-boolean v1, v0, Lj7/b;->i:Z

    if-eqz v1, :cond_0

    iput p2, v0, Lj7/b;->f:F

    return-void

    :cond_0
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    const v3, 0x3f0ccccd    # 0.55f

    div-float v3, p1, v3

    invoke-static {v3, v1, v2}, Lj5/C;->c(FFF)F

    move-result v3

    sub-float v3, v2, v3

    float-to-double v3, v3

    const/4 v5, 0x3

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v3, v2, v3

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v4, v3

    const v5, 0x3f851eb8    # 1.04f

    sub-float/2addr v5, v4

    iget v4, v0, Lj7/b;->c:F

    mul-float/2addr v4, v5

    iput v4, v0, Lj7/b;->c:F

    iget v4, v0, Lj7/b;->d:F

    mul-float/2addr v4, v5

    iput v4, v0, Lj7/b;->d:F

    const v4, 0x3df5c28f    # 0.12f

    cmpg-float v4, p1, v4

    if-gez v4, :cond_1

    const/high16 p1, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_1
    const v4, 0x3e75c28f    # 0.24f

    cmpg-float v4, p1, v4

    const v5, 0x3ecccccd    # 0.4f

    if-gez v4, :cond_2

    move p1, v5

    goto :goto_0

    :cond_2
    cmpg-float p1, p1, v5

    if-gez p1, :cond_3

    const p1, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    mul-float/2addr p1, p2

    iput p1, v0, Lj7/b;->f:F

    const p1, 0x3f7fbe77    # 0.999f

    cmpg-float p1, p2, p1

    const/4 v0, 0x0

    if-gez p1, :cond_4

    invoke-virtual {p3}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v4

    cmpl-double p1, p4, v4

    if-lez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    iget-object v4, p0, Ll7/k;->f:[F

    const-string v5, "glow_pulse"

    if-eqz p1, :cond_5

    iput-object v5, p0, Ll7/k;->c:Ljava/lang/String;

    const p0, 0x3f333333    # 0.7f

    sub-float/2addr v2, p2

    mul-float/2addr v2, p0

    aput v2, v4, v0

    return-void

    :cond_5
    cmpg-float p1, v3, v2

    if-gez p1, :cond_6

    sget-object p1, Ll7/n;->C:Ll7/n;

    iput-object p1, p0, Ll7/k;->b:Ll7/n;

    sub-float/2addr v2, v3

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr v2, p0

    aput v2, v4, v0

    return-void

    :cond_6
    if-eqz p6, :cond_8

    invoke-virtual {p3}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide p1

    sub-double p1, p4, p1

    double-to-float p1, p1

    cmpg-float p2, p1, v1

    const p3, 0x3e99999a    # 0.3f

    if-gtz p2, :cond_7

    goto :goto_2

    :cond_7
    neg-float p1, p1

    const/high16 p2, 0x40600000    # 3.5f

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    double-to-float p1, p1

    mul-float/2addr p3, p1

    :goto_2
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    mul-double/2addr p4, p1

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float p1, p1

    const p2, 0x3d0f5c29    # 0.035f

    mul-float/2addr p1, p2

    const p2, 0x3d4ccccd    # 0.05f

    add-float/2addr p1, p2

    iput-object v5, p0, Ll7/k;->c:Ljava/lang/String;

    add-float/2addr p3, p1

    aput p3, v4, v0

    :cond_8
    return-void
.end method

.method public static final d(Ll7/k;FFLcom/kinecut/app/data/model/WordTiming;Lcom/kinecut/app/data/model/WordLayout;DZ)V
    .locals 14

    sget-object v0, Lh7/b;->e:Lj7/b;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result v3

    const-string v4, "layout"

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    and-int/lit16 v4, v4, 0x7fff

    int-to-float v4, v4

    const v5, 0x3c54fdf4    # 0.013f

    mul-float/2addr v4, v5

    const v5, 0x3f7fbe77    # 0.999f

    cmpg-float v5, p2, v5

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-gez v5, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v5

    cmpl-double v5, p5, v5

    if-lez v5, :cond_0

    move v6, v10

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    cmpg-float v5, v3, v2

    if-ltz v5, :cond_2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    :goto_2
    mul-double v7, v7, p5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v5, v7

    iget-boolean v7, v0, Lj7/b;->i:Z

    if-eqz v7, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p2

    move/from16 v8, p7

    invoke-static/range {v3 .. v8}, Lj7/f;->b(FFFZFZ)F

    move-result v6

    :goto_3
    iget-boolean v7, v0, Lj7/b;->i:Z

    if-nez v7, :cond_4

    const v7, 0x3e4ccccd    # 0.2f

    cmpg-float v7, v3, v7

    if-gez v7, :cond_4

    add-float v7, v5, v4

    invoke-static {v7}, Lj7/f;->d(F)F

    move-result v7

    const v8, 0x3ecccccd    # 0.4f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_4

    const v7, 0x3e99999a    # 0.3f

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    iget v8, v0, Lj7/b;->a:F

    const v11, 0x40466666    # 3.1f

    mul-float/2addr v11, v5

    add-float/2addr v11, v4

    invoke-static {v11}, Lj7/f;->d(F)F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v11, v12

    const/high16 v13, 0x41d00000    # 26.0f

    mul-float/2addr v11, v13

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    iput v11, v0, Lj7/b;->a:F

    iget v8, v0, Lj7/b;->b:F

    const v11, 0x40b66666    # 5.7f

    mul-float/2addr v11, v5

    add-float/2addr v11, v4

    invoke-static {v11}, Lj7/f;->d(F)F

    move-result v4

    sub-float/2addr v4, v12

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v4, v11

    mul-float/2addr v4, v6

    add-float/2addr v4, v8

    iput v4, v0, Lj7/b;->b:F

    iget v4, v0, Lj7/b;->c:F

    const v8, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v8

    iput v4, v0, Lj7/b;->c:F

    const-string v4, "cyber_glitch"

    iput-object v4, p0, Ll7/k;->c:Ljava/lang/String;

    iget-object p0, p0, Ll7/k;->f:[F

    aput v6, p0, v9

    float-to-int v4, v5

    rem-int/lit8 v4, v4, 0x61

    int-to-float v4, v4

    aput v4, p0, v10

    const/4 v4, 0x2

    aput v8, p0, v4

    const p0, 0x3df5c28f    # 0.12f

    div-float/2addr v3, p0

    invoke-static {v3, v1, v2}, Lj5/C;->c(FFF)F

    move-result p0

    mul-float/2addr p0, v7

    mul-float p0, p0, p2

    iput p0, v0, Lj7/b;->f:F

    return-void
.end method

.method public static final e(Ll7/k;FF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ll7/n;->D:Ll7/n;

    iput-object v0, p0, Ll7/k;->b:Ll7/n;

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    mul-float/2addr p1, p2

    iget-object p0, p0, Ll7/k;->f:[F

    const/4 p2, 0x0

    aput p1, p0, p2

    const/4 p1, 0x1

    const/high16 p2, -0x40800000    # -1.0f

    aput p2, p0, p1

    const/4 p1, 0x2

    const/4 p2, 0x0

    aput p2, p0, p1

    return-void
.end method

.method public static final f(Ll7/k;FFDZ)V
    .locals 5

    sget-object v0, Lh7/b;->e:Lj7/b;

    iget-boolean v1, v0, Lj7/b;->i:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpg-float v3, p1, v1

    if-gtz v3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    cmpl-float v3, p1, v2

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_2
    sub-float v3, v2, p1

    mul-float/2addr v3, v3

    sub-float v3, v2, v3

    if-nez p5, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    const/high16 p5, 0x3f000000    # 0.5f

    sub-float/2addr p1, p5

    const p5, 0x3e23d70a    # 0.16f

    div-float/2addr p1, p5

    const/high16 p5, -0x40800000    # -1.0f

    cmpl-float p5, p1, p5

    if-lez p5, :cond_4

    cmpg-float p5, p1, v2

    if-gez p5, :cond_4

    const p5, 0x3e99999a    # 0.3f

    invoke-static {p1, p1, v2, p5}, Lr/u;->q(FFFF)F

    move-result v1

    :cond_4
    sub-float/2addr v2, v1

    mul-float/2addr v2, v3

    :goto_0
    const-string p1, "glow_pulse"

    iput-object p1, p0, Ll7/k;->c:Ljava/lang/String;

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr p3, v3

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    double-to-float p1, p3

    const p3, 0x3d23d70a    # 0.04f

    const p4, 0x3d75c28f    # 0.06f

    invoke-static {p1, p3, p4, v2}, Lr/u;->t(FFFF)F

    move-result p1

    iget-object p0, p0, Ll7/k;->f:[F

    const/4 p3, 0x0

    aput p1, p0, p3

    mul-float/2addr v2, p2

    iput v2, v0, Lj7/b;->f:F

    return-void
.end method

.method public static final g(Ll7/k;Lcom/kinecut/app/data/model/WordLayout;F)V
    .locals 3

    sget-object v0, Lh7/b;->e:Lj7/b;

    iget-boolean v0, v0, Lj7/b;->i:Z

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-ltz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "soft_wipe"

    iput-object v1, p0, Ll7/k;->c:Ljava/lang/String;

    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gez v2, :cond_1

    move p2, v1

    :cond_1
    iget-object p0, p0, Ll7/k;->f:[F

    const/4 v2, 0x0

    aput p2, p0, v2

    invoke-static {p1}, Lj7/j;->h(Lcom/kinecut/app/data/model/WordLayout;)F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    const/4 p1, 0x1

    aput v0, p0, p1

    const/4 p1, 0x2

    const p2, 0x3e99999a    # 0.3f

    aput p2, p0, p1

    :cond_3
    :goto_1
    return-void
.end method

.method public static h(Lcom/kinecut/app/data/model/WordLayout;)F
    .locals 5

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordLayout;->getWord()Lcom/kinecut/app/data/model/WordData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object p0

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v2

    if-nez v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
