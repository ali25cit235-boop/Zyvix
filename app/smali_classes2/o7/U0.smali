.class public abstract Lo7/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/d;


# instance fields
.field public final a:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/U0;->a:[F

    return-void
.end method


# virtual methods
.method public final b(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLF2/e;Ll7/d;FFIILF3/c;)V
    .locals 17

    move-object/from16 v0, p12

    const-string v1, "cmdPool"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v3, p7

    invoke-static {v3, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sprites"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lo7/Z;->a:[F

    invoke-static {v3}, Lo7/Z;->b(Ll7/d;)Lo7/X;

    move-result-object v1

    sget-object v4, Lo7/X;->D:Lo7/X;

    if-eq v1, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    cmpg-double v1, p3, v4

    if-ltz v1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v4

    cmpl-double v1, p3, v4

    if-lez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getStartSec()D

    move-result-wide v4

    sub-double v4, p3, v4

    const-wide v6, 0x3fc3333333333333L    # 0.15

    div-double/2addr v4, v6

    double-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Lj5/C;->c(FFF)F

    move-result v4

    :goto_0
    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lh7/b;->a:[F

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutStart()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/model/ClipGroup;->getFadeOutEnd()D

    move-result-wide v9

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v10}, Lh7/b;->d(DDD)F

    move-result v1

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v6, -0x800001

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v7

    move v9, v8

    move v7, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordLayout;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v12

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v13

    div-float/2addr v13, v11

    sub-float/2addr v12, v13

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getDrawX()F

    move-result v12

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v13

    div-float/2addr v13, v11

    add-float/2addr v13, v12

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v12

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result v13

    div-float/2addr v13, v11

    sub-float/2addr v12, v13

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getDrawY()F

    move-result v12

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result v10

    div-float/2addr v10, v11

    add-float/2addr v10, v12

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_2

    :cond_4
    cmpg-float v5, v6, v8

    if-lez v5, :cond_6

    cmpg-float v5, v7, v9

    if-gtz v5, :cond_5

    goto :goto_3

    :cond_5
    sget-object v5, Ll7/b;->B:Ll7/b;

    invoke-virtual {v0, v5}, LF3/c;->o(Ll7/b;)I

    move-result v5

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v0

    mul-float/2addr v4, v1

    add-float v0, v8, v6

    div-float/2addr v0, v11

    add-float v1, v9, v7

    div-float/2addr v1, v11

    sub-float/2addr v6, v8

    const v8, 0x3fd9999a    # 1.7f

    mul-float v10, v6, v8

    sub-float/2addr v7, v9

    const v6, 0x400ccccd    # 2.2f

    mul-float/2addr v7, v6

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v8

    add-float v11, v6, v7

    move-object/from16 v6, p0

    iget-object v7, v6, Lo7/U0;->a:[F

    move-object v6, v7

    move v7, v4

    const/4 v4, 0x0

    const/4 v12, 0x0

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move v8, v0

    move v9, v1

    invoke-static/range {v2 .. v16}, Lm7/c;->c(LF2/e;Ll7/d;ZI[FFFFFFFFFII)V

    :cond_6
    :goto_3
    return-void
.end method
