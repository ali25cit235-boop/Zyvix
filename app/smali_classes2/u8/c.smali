.class public final Lu8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:[D

.field public final c:[D

.field public final d:[D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D


# direct methods
.method public constructor <init>(D[D[D[D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu8/c;->a:D

    iput-object p3, p0, Lu8/c;->b:[D

    iput-object p4, p0, Lu8/c;->c:[D

    iput-object p5, p0, Lu8/c;->d:[D

    array-length p1, p5

    if-eqz p1, :cond_0

    array-length p1, p5

    add-int/lit8 p1, p1, -0x1

    aget-wide p1, p5, p1

    iput-wide p1, p0, Lu8/c;->e:D

    invoke-static {p3}, LR8/l;->A([D)D

    move-result-wide p1

    iput-wide p1, p0, Lu8/c;->f:D

    invoke-static {p3}, LR8/l;->z([D)D

    move-result-wide p1

    iput-wide p1, p0, Lu8/c;->g:D

    invoke-static {p4}, LR8/l;->A([D)D

    move-result-wide p1

    iput-wide p1, p0, Lu8/c;->h:D

    invoke-static {p4}, LR8/l;->z([D)D

    move-result-wide p1

    iput-wide p1, p0, Lu8/c;->i:D

    return-void

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Array is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(D)Lu8/f;
    .locals 11

    invoke-virtual {p0, p1, p2}, Lu8/c;->b(D)LQ8/m;

    move-result-object v0

    iget-object v1, v0, LQ8/m;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, v0, LQ8/m;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v0, LQ8/m;->D:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v0, 0x3f889374bc6a7efaL    # 0.012

    sub-double v7, p1, v0

    invoke-virtual {p0, v7, v8}, Lu8/c;->b(D)LQ8/m;

    move-result-object v2

    add-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lu8/c;->b(D)LQ8/m;

    move-result-object p1

    move-object p2, v2

    new-instance v2, Lu8/f;

    iget-object v0, p1, LQ8/m;->C:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v7, p2, LQ8/m;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v0, v7

    iget-object p1, p1, LQ8/m;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object p1, p2, LQ8/m;->B:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    sub-double/2addr v7, p1

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-direct/range {v2 .. v10}, Lu8/f;-><init>(DDDD)V

    return-object v2
.end method

.method public final b(D)LQ8/m;
    .locals 12

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide p1

    iget-wide v0, p0, Lu8/c;->e:D

    mul-double/2addr p1, v0

    iget-object v0, p0, Lu8/c;->d:[D

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    sub-int v4, v1, v3

    if-le v4, v2, :cond_1

    add-int v4, v3, v1

    ushr-int/2addr v4, v2

    aget-wide v5, v0, v4

    cmpg-double v5, v5, p1

    if-gtz v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    aget-wide v4, v0, v1

    aget-wide v6, v0, v3

    sub-double/2addr v4, v6

    const-wide/16 v8, 0x0

    cmpg-double v0, v4, v8

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    sub-double/2addr p1, v6

    div-double v6, p1, v4

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lj5/C;->b(DDD)D

    move-result-wide v8

    :goto_1
    iget-object p1, p0, Lu8/c;->b:[D

    array-length p2, p1

    sub-int/2addr p2, v2

    new-instance v0, LQ8/m;

    aget-wide v4, p1, v3

    aget-wide v6, p1, v1

    sub-double/2addr v6, v4

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object v2, p0, Lu8/c;->c:[D

    aget-wide v4, v2, v3

    aget-wide v1, v2, v1

    sub-double/2addr v1, v4

    mul-double/2addr v1, v8

    add-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    int-to-double v2, v3

    add-double/2addr v2, v8

    iget-wide v4, p0, Lu8/c;->a:D

    mul-double/2addr v2, v4

    int-to-double v4, p2

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
