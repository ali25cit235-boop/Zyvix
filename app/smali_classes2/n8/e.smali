.class public final Ln8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln8/d;

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(Ln8/d;)V
    .locals 4

    const-string v0, "center"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/e;->a:Ln8/d;

    iget-wide v0, p1, Ln8/d;->b:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iput-wide v0, p0, Ln8/e;->b:D

    iget-wide v0, p1, Ln8/d;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    iput-wide v2, p0, Ln8/e;->c:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iput-wide v0, p0, Ln8/e;->d:D

    return-void
.end method


# virtual methods
.method public final a(DD[DI)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    iget-wide v5, v0, Ln8/e;->b:D

    sub-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    iget-wide v9, v0, Ln8/e;->c:D

    mul-double v11, v9, v5

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v13

    iget-wide v13, v0, Ln8/e;->d:D

    mul-double v15, v13, v1

    mul-double/2addr v15, v7

    add-double/2addr v11, v15

    move-wide/from16 p1, v1

    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v11, v0, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v11

    aput-wide v2, p5, p6

    add-int/lit8 v2, p6, 0x1

    neg-double v0, v0

    mul-double/2addr v13, v5

    mul-double v9, v9, p1

    mul-double/2addr v9, v7

    sub-double/2addr v13, v9

    mul-double/2addr v13, v0

    aput-wide v13, p5, v2

    return-void
.end method
