.class public final Ln8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln8/c;->a:D

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, p1

    .line 2
    iput-wide v0, p0, Ln8/c;->b:D

    const-wide/high16 v0, 0x3fe6000000000000L    # 0.6875

    mul-double/2addr p1, v0

    .line 3
    iput-wide p1, p0, Ln8/c;->c:D

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(DDD)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln8/c;->a:D

    iput-wide p3, p0, Ln8/c;->b:D

    iput-wide p5, p0, Ln8/c;->c:D

    return-void
.end method


# virtual methods
.method public a(D)Lu8/b;
    .locals 34

    move-object/from16 v0, p0

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Ln8/c;->a:D

    move-wide/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lj5/C;->b(DDD)D

    move-result-wide v8

    iget-wide v1, v0, Ln8/c;->b:D

    sub-double v3, v8, v1

    iget-wide v5, v0, Ln8/c;->c:D

    sub-double v10, v5, v1

    div-double v12, v3, v10

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v12 .. v17}, Lj5/C;->b(DDD)D

    move-result-wide v18

    new-instance v7, Lu8/b;

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v18 .. v23}, Lj5/C;->b(DDD)D

    move-result-wide v3

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v12

    neg-double v3, v3

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v14

    mul-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide v14, 0x3fc3333333333333L    # 0.15

    sub-double v16, v8, v14

    const-wide v20, 0x3fdccccccccccccdL    # 0.45

    div-double v16, v16, v20

    invoke-static/range {v16 .. v17}, Lj5/b5;->a(D)D

    move-result-wide v16

    sub-double v14, v5, v14

    sub-double v14, v8, v14

    div-double v14, v14, v20

    invoke-static {v14, v15}, Lj5/b5;->a(D)D

    move-result-wide v14

    const-wide v20, 0x3fb999999999999aL    # 0.1

    sub-double v20, v8, v20

    const-wide v22, 0x3fe999999999999aL    # 0.8

    div-double v20, v20, v22

    invoke-static/range {v20 .. v21}, Lj5/b5;->b(D)D

    move-result-wide v20

    const-wide v24, 0x3fc999999999999aL    # 0.2

    sub-double v24, v5, v24

    sub-double v24, v8, v24

    div-double v24, v24, v22

    invoke-static/range {v24 .. v25}, Lj5/b5;->b(D)D

    move-result-wide v22

    const-wide v24, 0x3fd3333333333333L    # 0.3

    add-double v24, v1, v24

    cmpg-double v24, v8, v24

    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    if-gez v24, :cond_0

    div-double v27, v8, v12

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->floor(D)D

    move-result-wide v29

    sub-double v27, v27, v29

    goto :goto_0

    :cond_0
    move-wide/from16 v27, v25

    :goto_0
    cmpl-double v24, v8, v5

    if-ltz v24, :cond_1

    sub-double v24, v8, v5

    const-wide v29, 0x3ff199999999999aL    # 1.1

    div-double v24, v24, v29

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->floor(D)D

    move-result-wide v29

    sub-double v25, v24, v29

    :cond_1
    move-wide/from16 v24, v25

    const-wide v29, 0x3fb47ae147ae147bL    # 0.08

    div-double v18, v18, v29

    invoke-static/range {v18 .. v19}, Lj5/b5;->b(D)D

    move-result-wide v18

    div-double v1, v8, v1

    invoke-static {v1, v2}, Lj5/b5;->b(D)D

    move-result-wide v1

    sub-double/2addr v12, v1

    sub-double v1, v8, v5

    move-wide/from16 p1, v1

    iget-wide v1, v0, Ln8/c;->a:D

    sub-double/2addr v1, v5

    div-double v1, p1, v1

    invoke-static {v1, v2}, Lj5/b5;->b(D)D

    move-result-wide v30

    move-wide/from16 v32, v27

    move-wide/from16 v26, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v32

    move-wide/from16 v32, v16

    move-wide/from16 v16, v14

    move-wide/from16 v14, v32

    move-wide/from16 v28, v12

    move-wide v12, v10

    move-wide v10, v3

    invoke-direct/range {v7 .. v31}, Lu8/b;-><init>(DDDDDDDDDDDD)V

    return-object v7
.end method
