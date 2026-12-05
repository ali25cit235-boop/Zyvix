.class public final Lh7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:Lj7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lh7/b;->a:[F

    new-array v1, v0, [F

    sput-object v1, Lh7/b;->b:[F

    new-array v1, v0, [F

    sput-object v1, Lh7/b;->c:[F

    new-array v0, v0, [F

    sput-object v0, Lh7/b;->d:[F

    new-instance v0, Lj7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj7/b;->f:F

    sput-object v0, Lh7/b;->e:Lj7/b;

    return-void
.end method

.method public static a(DLcom/kinecut/app/data/model/WordTiming;)F
    .locals 7

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v0

    cmpg-double v0, p0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v2

    cmpl-double v0, p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v5

    sub-double/2addr v3, v5

    double-to-float v0, v3

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v4, v0, v3

    if-gez v4, :cond_2

    move v0, v3

    :cond_2
    invoke-virtual {p2}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v3

    sub-double/2addr p0, v3

    double-to-float p0, p0

    div-float/2addr p0, v0

    invoke-static {p0, v1, v2}, Lj5/C;->c(FFF)F

    move-result p0

    return p0
.end method

.method public static b(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFZ)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v8, p6

    move/from16 v9, p7

    const-string v0, "word"

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layout"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p10

    iput v0, v1, Ll7/k;->a:I

    sget-object v0, Ll7/n;->B:Ll7/n;

    iput-object v0, v1, Ll7/k;->b:Ll7/n;

    iget-object v0, v1, Ll7/k;->f:[F

    invoke-static {v0}, LR8/l;->p([F)V

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v0

    iput v0, v1, Ll7/k;->g:F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v0

    iput v0, v1, Ll7/k;->h:F

    const/4 v11, 0x0

    cmpl-float v0, p11, v11

    move-object/from16 v4, p2

    move-wide/from16 v6, p3

    if-ltz v0, :cond_0

    move/from16 v2, p11

    goto :goto_0

    :cond_0
    invoke-static {v6, v7, v4}, Lh7/b;->a(DLcom/kinecut/app/data/model/WordTiming;)F

    move-result v0

    move v2, v0

    :goto_0
    cmpl-float v0, p12, v11

    if-ltz v0, :cond_1

    move/from16 v3, p12

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutStart()D

    move-result-wide v14

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v16

    move-wide v12, v6

    invoke-static/range {v12 .. v17}, Lh7/b;->d(DDD)F

    move-result v0

    move v3, v0

    :goto_1
    sget-object v12, Lh7/b;->e:Lj7/b;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v0

    iput v0, v12, Lj7/b;->a:F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v0

    iput v0, v12, Lj7/b;->b:F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v0

    iput v0, v12, Lj7/b;->c:F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v0

    iput v0, v12, Lj7/b;->d:F

    iput v11, v12, Lj7/b;->e:F

    iput v3, v12, Lj7/b;->f:F

    iput v8, v12, Lj7/b;->g:F

    iput v9, v12, Lj7/b;->h:F

    move/from16 v0, p13

    iput-boolean v0, v12, Lj7/b;->i:Z

    sget-object v0, Lj7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v0

    const-string v6, "id"

    invoke-static {v0, v6}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lj7/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/a;

    if-nez v0, :cond_2

    sget-object v0, Lj7/c;->b:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/a;

    :cond_2
    move-wide/from16 v6, p3

    invoke-interface/range {v0 .. v7}, Lj7/a;->b(Ll7/k;FFLcom/kinecut/app/data/model/WordTiming;Lcom/kinecut/app/data/model/WordLayout;D)V

    iget v0, v12, Lj7/b;->f:F

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getOpacity()F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v0}, Lj5/C;->c(FFF)F

    move-result v2

    iput v2, v1, Ll7/k;->d:F

    iget v2, v12, Lj7/b;->e:F

    invoke-virtual/range {p5 .. p5}, Lcom/kinecut/app/data/model/WordLayout;->getRotationDeg()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getRotation()F

    move-result v2

    sub-float/2addr v3, v2

    iget v2, v12, Lj7/b;->a:F

    iget v4, v12, Lj7/b;->b:F

    iget v5, v12, Lj7/b;->c:F

    iget v6, v12, Lj7/b;->d:F

    move/from16 v7, p8

    int-to-float v7, v7

    move/from16 v10, p9

    int-to-float v10, v10

    div-float v12, v7, v8

    div-float v13, v10, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v12, v7, v13}, Lr/u;->b(FFFF)F

    move-result v8

    invoke-static {v9, v12, v10, v13}, Lr/u;->b(FFFF)F

    move-result v9

    mul-float/2addr v2, v12

    add-float/2addr v2, v8

    div-float/2addr v2, v7

    mul-float/2addr v2, v13

    sub-float/2addr v2, v0

    mul-float/2addr v4, v12

    add-float/2addr v4, v9

    div-float/2addr v4, v10

    neg-float v4, v4

    mul-float/2addr v4, v13

    add-float/2addr v4, v0

    mul-float/2addr v5, v12

    div-float/2addr v5, v7

    mul-float/2addr v5, v13

    mul-float/2addr v6, v12

    div-float/2addr v6, v10

    mul-float/2addr v6, v13

    sget-object v7, Lh7/b;->d:[F

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v7, v8, v2, v4, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    sget-object v2, Lh7/b;->c:[F

    invoke-static {v2, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v8, v5, v6, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v0, Lh7/b;->b:[F

    invoke-static {v0, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    cmpg-float v4, v3, v11

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p3, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p2, v6

    move/from16 p4, v8

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_2
    sget-object v3, Lh7/b;->a:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p1, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move/from16 p2, v6

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v0, p1

    iget-object v1, v1, Ll7/k;->e:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move/from16 p5, v2

    move/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p2, v7

    invoke-static/range {p0 .. p5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public static synthetic c(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFI)V
    .locals 2

    and-int/lit16 v0, p13, 0x400

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    move p11, v1

    :cond_0
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_1

    move p12, v1

    :cond_1
    const/4 p13, 0x0

    invoke-static/range {p0 .. p13}, Lh7/b;->b(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFZ)V

    return-void
.end method

.method public static d(DDD)F
    .locals 3

    cmpl-double v0, p0, p4

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    :cond_0
    cmpg-double v0, p0, p2

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    return v2

    :cond_1
    sub-double/2addr p4, p2

    double-to-float p4, p4

    const p5, 0x3a83126f    # 0.001f

    cmpg-float v0, p4, p5

    if-gez v0, :cond_2

    move p4, p5

    :cond_2
    sub-double/2addr p0, p2

    double-to-float p0, p0

    div-float/2addr p0, p4

    invoke-static {p0, v1, v2}, Lj5/C;->c(FFF)F

    move-result p0

    sub-float/2addr v2, p0

    return v2
.end method
