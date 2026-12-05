.class public final Lj7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Lcom/kinecut/app/data/model/WordLayout;)F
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

.method public static b(FFFZFZ)F
    .locals 6

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lj5/C;->c(FFF)F

    move-result v0

    sub-float v0, v1, v0

    float-to-double v2, v0

    const v0, 0x400ccccd    # 2.2f

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    if-eqz p5, :cond_0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    const p0, 0x3fd9999a    # 1.7f

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Lj7/f;->d(F)F

    move-result p0

    const p5, 0x3f75c28f    # 0.96f

    cmpl-float p0, p0, p5

    if-lez p0, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    invoke-static {p1}, Lj7/f;->d(F)F

    move-result p0

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p1

    const p1, 0x3e99999a    # 0.3f

    add-float v0, p0, p1

    :cond_0
    if-eqz p3, :cond_1

    sub-float/2addr v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static c(DD)F
    .locals 1

    sub-double/2addr p0, p2

    const-wide/16 p2, 0x0

    cmpg-double p2, p0, p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    const-wide p2, 0x4010cccccccccccdL    # 4.2

    rem-double/2addr p0, p2

    const-wide p2, 0x3ff199999999999aL    # 1.1

    cmpg-double v0, p0, p2

    if-gez v0, :cond_1

    div-double/2addr p0, p2

    const-wide p2, 0x3ffe666666666666L    # 1.9

    mul-double/2addr p0, p2

    const-wide p2, -0x4026666666666666L    # -0.4

    add-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, -0x3ef00000    # -9.0f

    return p0
.end method

.method public static d(F)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x472aee8c

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static e(Ll7/k;F)V
    .locals 8

    sget-object v0, Lh7/b;->e:Lj7/b;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    sub-float p1, v2, p1

    float-to-double v3, p1

    const/4 p1, 0x3

    int-to-double v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p1, v3

    sub-float p1, v2, p1

    sub-float v3, v2, p1

    const/high16 v4, 0x41300000    # 11.0f

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    div-float v4, v2, v4

    iget v5, v0, Lj7/b;->g:F

    cmpl-float v6, v5, v1

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v6, :cond_0

    div-float/2addr v5, v7

    goto :goto_0

    :cond_0
    iget v5, v0, Lj7/b;->a:F

    :goto_0
    iget v6, v0, Lj7/b;->h:F

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    div-float/2addr v6, v7

    goto :goto_1

    :cond_1
    iget v6, v0, Lj7/b;->b:F

    :goto_1
    iget v1, v0, Lj7/b;->a:F

    invoke-static {v1, v5, v4, v5}, Lr/u;->s(FFFF)F

    move-result v1

    iput v1, v0, Lj7/b;->a:F

    iget v1, v0, Lj7/b;->b:F

    invoke-static {v1, v6, v4, v6}, Lr/u;->s(FFFF)F

    move-result v1

    iput v1, v0, Lj7/b;->b:F

    iget v1, v0, Lj7/b;->c:F

    mul-float/2addr v1, v4

    iput v1, v0, Lj7/b;->c:F

    iget v1, v0, Lj7/b;->d:F

    mul-float/2addr v1, v4

    iput v1, v0, Lj7/b;->d:F

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    sget-object p1, Ll7/n;->C:Ll7/n;

    iput-object p1, p0, Ll7/k;->b:Ll7/n;

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float/2addr v3, p1

    iget-object p0, p0, Ll7/k;->f:[F

    const/4 p1, 0x0

    aput v3, p0, p1

    :cond_2
    return-void
.end method
