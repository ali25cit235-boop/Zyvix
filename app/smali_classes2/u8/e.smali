.class public final Lu8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu8/c;

.field public final b:Ln8/c;

.field public final c:Lu8/g;

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D


# direct methods
.method public constructor <init>(Lu8/c;Ln8/c;Lu8/g;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "shape"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu8/e;->a:Lu8/c;

    move-object/from16 v3, p2

    iput-object v3, v0, Lu8/e;->b:Ln8/c;

    iput-object v2, v0, Lu8/e;->c:Lu8/g;

    iget v3, v2, Lu8/g;->B:I

    int-to-double v3, v3

    iput-wide v3, v0, Lu8/e;->d:D

    iget v5, v2, Lu8/g;->C:I

    int-to-double v5, v5

    iput-wide v5, v0, Lu8/e;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    iput-wide v7, v0, Lu8/e;->f:D

    iget-wide v9, v1, Lu8/c;->e:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double v13, v9, v11

    const-wide v15, 0x3f8c71c71c71c71cL    # 0.013888888888888888

    const-wide v17, 0x3fc1c71c71c71c72L    # 0.1388888888888889

    invoke-static/range {v13 .. v18}, Lj5/C;->b(DDD)D

    move-result-wide v9

    iput-wide v9, v0, Lu8/e;->g:D

    iget-wide v13, v2, Lu8/g;->E:D

    sub-double v13, v11, v13

    move-wide v15, v11

    iget-wide v11, v2, Lu8/g;->G:D

    sub-double/2addr v13, v11

    iget-wide v11, v2, Lu8/g;->F:D

    sub-double v11, v15, v11

    move-wide v15, v3

    iget-wide v2, v2, Lu8/g;->H:D

    sub-double/2addr v11, v2

    iget-wide v2, v1, Lu8/c;->g:D

    move-wide/from16 v17, v2

    iget-wide v2, v1, Lu8/c;->f:D

    sub-double v2, v17, v2

    mul-double/2addr v2, v7

    mul-double/2addr v13, v15

    div-double/2addr v2, v13

    iget-wide v13, v1, Lu8/c;->i:D

    move-wide v15, v5

    iget-wide v4, v1, Lu8/c;->h:D

    sub-double/2addr v13, v4

    mul-double/2addr v13, v7

    mul-double v5, v15, v11

    div-double/2addr v13, v5

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff199999999999aL    # 1.1

    mul-double v19, v1, v3

    const-wide v1, 0x3fd38e38e38e38e4L    # 0.3055555555555556

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    move-wide/from16 v21, v9

    invoke-static/range {v19 .. v24}, Lj5/C;->b(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lu8/e;->h:D

    return-void
.end method


# virtual methods
.method public final a(D)Lu8/a;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lu8/e;->b:Ln8/c;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Ln8/c;->a(D)Lu8/b;

    move-result-object v1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    iget-wide v4, v1, Lu8/b;->b:D

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v2

    iget-wide v6, v0, Lu8/e;->g:D

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    iget-wide v10, v0, Lu8/e;->h:D

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sub-double/2addr v10, v6

    mul-double/2addr v10, v2

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    iget-wide v8, v1, Lu8/b;->k:D

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v10

    mul-double/2addr v8, v6

    iget-wide v6, v1, Lu8/b;->l:D

    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v6, v12

    sub-double v6, v10, v6

    mul-double v17, v6, v8

    iget-object v1, v0, Lu8/e;->a:Lu8/c;

    invoke-virtual {v1, v4, v5}, Lu8/c;->a(D)Lu8/f;

    move-result-object v1

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v4, v4, v17

    mul-double/2addr v4, v2

    iget-wide v2, v0, Lu8/e;->f:D

    div-double v2, v2, v17

    iget-wide v6, v1, Lu8/f;->c:D

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    iget-wide v12, v1, Lu8/f;->a:D

    add-double/2addr v8, v12

    iget-object v12, v0, Lu8/e;->c:Lu8/g;

    iget-wide v13, v12, Lu8/g;->E:D

    add-double/2addr v13, v10

    move-wide/from16 p1, v10

    iget-wide v10, v12, Lu8/g;->G:D

    sub-double/2addr v13, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v13, v10

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v13, v15

    move-wide/from16 v19, v10

    iget-wide v10, v0, Lu8/e;->d:D

    mul-double/2addr v13, v10

    div-double/2addr v13, v2

    sub-double v13, v8, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    iget-wide v4, v1, Lu8/f;->b:D

    add-double/2addr v6, v4

    iget-wide v4, v12, Lu8/g;->F:D

    add-double v4, v4, p1

    iget-wide v8, v12, Lu8/g;->H:D

    sub-double/2addr v4, v8

    div-double v4, v4, v19

    sub-double/2addr v4, v15

    iget-wide v8, v0, Lu8/e;->e:D

    mul-double/2addr v4, v8

    div-double/2addr v4, v2

    sub-double v21, v6, v4

    div-double/2addr v8, v2

    div-double v23, v8, v19

    cmpg-double v1, v23, v15

    if-gez v1, :cond_0

    sub-double v25, p1, v23

    invoke-static/range {v21 .. v26}, Lj5/C;->b(DDD)D

    move-result-wide v21

    :cond_0
    move-wide/from16 v15, v21

    new-instance v12, Lu8/a;

    invoke-direct/range {v12 .. v18}, Lu8/a;-><init>(DDD)V

    return-object v12
.end method
