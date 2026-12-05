.class public final Lo7/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/b0;


# static fields
.field public static final a:Lo7/P;

.field public static final b:[Lo7/O;

.field public static final c:[F

.field public static final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo7/P;->a:Lo7/P;

    invoke-static {}, Lo7/O;->values()[Lo7/O;

    move-result-object v0

    sput-object v0, Lo7/P;->b:[Lo7/O;

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lo7/P;->c:[F

    new-array v0, v0, [F

    sput-object v0, Lo7/P;->d:[F

    return-void
.end method


# virtual methods
.method public final a(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;)V
    .locals 22

    move-object/from16 v0, p8

    move-object/from16 v1, p13

    const-string v2, "cmdPool"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "wordTexCache"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p5, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v8, v4, v6

    if-gez v8, :cond_0

    move-wide v4, v6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v6

    sub-double v6, p3, v6

    div-double v8, v6, v4

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lj5/C;->b(DDD)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-double v4, v4

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-gez v5, :cond_1

    neg-int v5, v5

    :cond_1
    sget-object v6, Lo7/P;->b:[Lo7/O;

    array-length v7, v6

    rem-int/2addr v5, v7

    aget-object v5, v6, v5

    sget-object v6, Lo7/P;->c:[F

    invoke-static {v6, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v8, :cond_3

    const/4 v8, 0x2

    if-ne v5, v8, :cond_2

    const v5, 0x3c9374bc    # 0.018f

    mul-float/2addr v4, v5

    invoke-static {v6, v2, v4, v9, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const v4, 0x3f828f5c    # 1.02f

    invoke-static {v6, v2, v4, v4, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const v5, -0x437ced91    # -0.016f

    mul-float/2addr v5, v4

    invoke-static {v6, v2, v9, v5, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v5

    add-float/2addr v4, v7

    invoke-static {v6, v2, v4, v4, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_0

    :cond_4
    const v5, 0x3ccccccd    # 0.025f

    mul-float/2addr v4, v5

    add-float/2addr v4, v7

    invoke-static {v6, v2, v4, v4, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_5
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_b

    move-object v9, v6

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kinecut/app/data/model/WordTiming;

    if-nez v10, :cond_6

    move-object/from16 v6, p2

    goto :goto_2

    :cond_6
    move-object/from16 v6, p2

    invoke-static {v5, v6}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    if-nez p5, :cond_8

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v11

    cmpg-double v5, p3, v11

    if-ltz v5, :cond_a

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v11

    cmpl-double v5, p3, v11

    if-lez v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v5

    invoke-virtual {v1, v5}, LG9/f;->s(Lh7/y;)I

    move-result v18

    invoke-virtual {v3}, LF2/e;->d()Ll7/k;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1c00

    move-wide/from16 v11, p3

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    invoke-static/range {v8 .. v21}, Lh7/b;->c(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFI)V

    if-nez p5, :cond_9

    const/4 v12, 0x0

    iget-object v13, v8, Ll7/k;->e:[F

    sget-object v9, Lo7/P;->d:[F

    const/4 v10, 0x0

    sget-object v11, Lo7/P;->c:[F

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v5, 0x10

    iget-object v10, v8, Ll7/k;->e:[F

    invoke-static {v9, v2, v10, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    iget-object v5, v0, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_2
    move v5, v7

    goto :goto_1

    :cond_b
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    return-void
.end method
