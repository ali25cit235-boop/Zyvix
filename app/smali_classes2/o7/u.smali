.class public final Lo7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/b0;
.implements Lo7/R0;


# static fields
.field public static final a:Lo7/u;

.field public static final b:[Lo7/t;

.field public static final c:[F

.field public static final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/u;->a:Lo7/u;

    invoke-static {}, Lo7/t;->values()[Lo7/t;

    move-result-object v0

    sput-object v0, Lo7/u;->b:[Lo7/t;

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lo7/u;->c:[F

    new-array v0, v0, [F

    sput-object v0, Lo7/u;->d:[F

    return-void
.end method

.method public static c(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lr/u;->s(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;)V
    .locals 20

    move-object/from16 v0, p8

    move-object/from16 v1, p13

    const-string v2, "cmdPool"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "wordTexCache"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lo7/u;->c:[F

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-wide/from16 v6, p3

    move/from16 v8, p5

    invoke-virtual/range {v4 .. v9}, Lo7/u;->b(Lcom/kinecut/app/data/model/ClipGroup;DZ[F)Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordTiming;

    if-nez v7, :cond_1

    :cond_0
    :goto_1
    move v1, v4

    goto :goto_2

    :cond_1
    move-object/from16 v8, p2

    invoke-static {v5, v8}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    if-nez p5, :cond_3

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v10

    cmpg-double v5, p3, v10

    if-ltz v5, :cond_0

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v10

    cmpl-double v5, p3, v10

    if-lez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v5

    invoke-virtual {v1, v5}, LG9/f;->s(Lh7/y;)I

    move-result v14

    move v5, v4

    invoke-virtual {v3}, LF2/e;->d()Ll7/k;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1c00

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move v1, v5

    move-object v5, v6

    move-object v6, v7

    move-wide/from16 v7, p3

    invoke-static/range {v4 .. v17}, Lh7/b;->c(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFI)V

    if-eqz v2, :cond_4

    const/4 v8, 0x0

    iget-object v9, v4, Ll7/k;->e:[F

    sget-object v5, Lo7/u;->d:[F

    const/4 v6, 0x0

    sget-object v7, Lo7/u;->c:[F

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v6, 0x10

    iget-object v7, v4, Ll7/k;->e:[F

    invoke-static {v5, v1, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget-object v5, v0, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v4, v1

    move/from16 v5, v19

    move-object/from16 v1, p13

    goto :goto_0

    :cond_5
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    return-void
.end method

.method public final b(Lcom/kinecut/app/data/model/ClipGroup;DZ[F)Z
    .locals 9

    const-string v0, "out"

    invoke-static {p5, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p4, v1, v3

    if-gez p4, :cond_1

    move-wide v1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v3

    sub-double/2addr p2, v3

    div-double v3, p2, v1

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v8}, Lj5/C;->b(DDD)D

    move-result-wide p2

    double-to-float p2, p2

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    if-gez p1, :cond_2

    neg-int p1, p1

    :cond_2
    sget-object p3, Lo7/u;->b:[Lo7/t;

    array-length p4, p3

    rem-int/2addr p1, p4

    aget-object p1, p3, p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p2, p3, p2

    mul-float/2addr p2, p2

    sub-float p2, p3, p2

    invoke-static {p5, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p4, 0x1

    const v1, 0x3f866666    # 1.05f

    if-eqz p1, :cond_8

    const v2, -0x431a9fbe    # -0.028f

    const v3, 0x3ce56042    # 0.028f

    const v4, 0x3f828f5c    # 1.02f

    const/4 v5, 0x0

    if-eq p1, p4, :cond_7

    const/4 v6, 0x2

    if-eq p1, v6, :cond_6

    const/4 v6, 0x3

    if-eq p1, v6, :cond_5

    const/4 v6, 0x4

    if-eq p1, v6, :cond_4

    const/4 v2, 0x5

    if-ne p1, v2, :cond_3

    invoke-static {v1, p3, p2}, Lo7/u;->c(FFF)F

    move-result p1

    const v1, 0x3c449ba6    # 0.012f

    invoke-static {v1, v5, p2}, Lo7/u;->c(FFF)F

    move-result p2

    invoke-static {p5, v0, v5, p2, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p5, v0, p1, p1, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return p4

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-static {v3, v2, p2}, Lo7/u;->c(FFF)F

    move-result p1

    invoke-static {p5, v0, p1, v5, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p5, v0, v4, v4, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return p4

    :cond_5
    const p1, -0x434bc6a8    # -0.022f

    const v1, 0x3cb43958    # 0.022f

    invoke-static {p1, v1, p2}, Lo7/u;->c(FFF)F

    move-result p1

    invoke-static {p5, v0, v5, p1, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const p1, 0x3f83d70a    # 1.03f

    invoke-static {p3, p1, p2}, Lo7/u;->c(FFF)F

    move-result p1

    invoke-static {p5, v0, p1, p1, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return p4

    :cond_6
    invoke-static {v1, p3, p2}, Lo7/u;->c(FFF)F

    move-result p1

    invoke-static {p5, v0, p1, p1, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return p4

    :cond_7
    invoke-static {v2, v3, p2}, Lo7/u;->c(FFF)F

    move-result p1

    invoke-static {p5, v0, p1, v5, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p5, v0, v4, v4, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return p4

    :cond_8
    invoke-static {p3, v1, p2}, Lo7/u;->c(FFF)F

    move-result p1

    invoke-static {p5, v0, p1, p1, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return p4
.end method
