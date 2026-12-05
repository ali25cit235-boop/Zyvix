.class public final Ls7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/b0;
.implements Lo7/R0;


# instance fields
.field public final a:Lcom/kinecut/app/mystyles/Recipe;

.field public final b:[F


# direct methods
.method public constructor <init>(Lcom/kinecut/app/mystyles/Recipe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/s;->a:Lcom/kinecut/app/mystyles/Recipe;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Ls7/s;->b:[F

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;)V
    .locals 15

    const-string v0, "cmdPool"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wordTexCache"

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Ls7/s;->b:[F

    move-object v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    invoke-virtual/range {v1 .. v6}, Ls7/s;->b(Lcom/kinecut/app/data/model/ClipGroup;DZ[F)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v14, v6

    move-object/from16 v6, p6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v14}, Lo7/Z;->n(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;[F)V

    return-void
.end method

.method public final b(Lcom/kinecut/app/data/model/ClipGroup;DZ[F)Z
    .locals 13

    move-object/from16 v0, p5

    const/4 v1, 0x0

    if-nez p4, :cond_a

    iget-object v2, p0, Ls7/s;->a:Lcom/kinecut/app/mystyles/Recipe;

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/Recipe;->getCamera()Ljava/lang/String;

    move-result-object v3

    const-string v4, "still"

    invoke-static {v3, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v7, v3, v5

    if-gez v7, :cond_1

    move-wide v3, v5

    :cond_1
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v5

    sub-double v5, p2, v5

    div-double v7, v5, v3

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, Lj5/C;->b(DDD)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    mul-float/2addr v3, v3

    sub-float v3, v4, v3

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v2}, Lcom/kinecut/app/mystyles/Recipe;->getCamera()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x34af1a

    const v7, 0x3d75c28f    # 0.06f

    const/4 v8, 0x1

    if-eq v5, v6, :cond_8

    const v6, 0x5b697a9

    const/4 v9, 0x0

    if-eq v5, v6, :cond_5

    const v3, 0x6854f06

    if-eq v5, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v3, "shake"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lo7/Z;->a:[F

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo7/Z;->e(Ljava/util/List;)I

    move-result v2

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/WordTiming;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInEnd()D

    move-result-wide v2

    sub-double v2, p2, v2

    double-to-float p1, v2

    cmpg-float v2, p1, v9

    if-ltz v2, :cond_a

    const v2, 0x3eb33333    # 0.35f

    cmpl-float v3, p1, v2

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    div-float v2, p1, v2

    sub-float v2, v4, v2

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float/2addr v3, p1

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    const v5, 0x3c449ba6    # 0.012f

    mul-float/2addr v3, v5

    mul-float/2addr v3, v2

    const/high16 v5, 0x429a0000    # 77.0f

    mul-float/2addr p1, v5

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p1, v5

    const v5, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, v5

    mul-float/2addr p1, v2

    invoke-static {v0, v1, v3, p1, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const p1, 0x3ccccccd    # 0.025f

    mul-float/2addr v2, p1

    add-float/2addr v2, v4

    invoke-static {v0, v1, v2, v2, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return v8

    :cond_5
    const-string v5, "drift"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    and-int/2addr p1, v8

    if-nez p1, :cond_7

    move p1, v4

    goto :goto_0

    :cond_7
    const/high16 p1, -0x40800000    # -1.0f

    :goto_0
    const v2, -0x430a3d71    # -0.03f

    invoke-static {v3, v7, v2, p1}, Lr/u;->t(FFFF)F

    move-result p1

    invoke-static {v0, v1, p1, v9, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const p1, 0x3f83d70a    # 1.03f

    invoke-static {v0, v1, p1, p1, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return v8

    :cond_8
    const-string p1, "push"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    mul-float/2addr v3, v7

    add-float/2addr v3, v4

    invoke-static {v0, v1, v3, v3, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return v8

    :cond_a
    :goto_1
    return v1
.end method
