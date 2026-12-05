.class public final Lo7/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lo7/Z;->a:[F

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v1, Lo7/Z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lo7/Z;->c:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Ll7/k;[F)V
    .locals 7

    const-string v0, "cam"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lo7/Z;->a:[F

    const/4 v4, 0x0

    iget-object v5, p0, Ll7/k;->e:[F

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 p1, 0x0

    iget-object p0, p0, Ll7/k;->e:[F

    const/16 v0, 0x10

    invoke-static {v1, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static b(Ll7/d;)Lo7/X;
    .locals 3

    const-string v0, "data"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Ll7/d;->b:I

    if-eqz v0, :cond_0

    iget v0, p0, Ll7/d;->e:F

    const v1, 0x3eb33333    # 0.35f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object p0, Lo7/X;->D:Lo7/X;

    return-object p0

    :cond_0
    iget p0, p0, Ll7/d;->a:I

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v1, 0x3e991687    # 0.299f

    mul-float/2addr v0, v1

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const v2, 0x3f1645a2    # 0.587f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const v0, 0x3de978d5    # 0.114f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    sget-object p0, Lo7/X;->C:Lo7/X;

    return-object p0

    :cond_1
    sget-object p0, Lo7/X;->B:Lo7/X;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "latin"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "devanagari"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pool"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo7/Z;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p2

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3}, LR8/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    :goto_1
    return-object p1

    :cond_3
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x900

    if-gt v3, v2, :cond_0

    const/16 v3, 0x980

    if-ge v2, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static e(Ljava/util/List;)I
    .locals 7

    const-string v0, "words"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v3

    const-string v6, "STRONG"

    invoke-static {v3, v6, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_1
    if-ltz v2, :cond_3

    return v2

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SUBTLE"

    invoke-static {v3, v6, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ltz v5, :cond_6

    return v5

    :cond_6
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v0

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    iget-boolean v2, v0, Lk9/i;->D:Z

    if-nez v2, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, v0, Lk9/i;->D:Z

    if-nez v3, :cond_8

    :goto_4
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo7/Z;->f(Ljava/lang/String;)I

    move-result v3

    :cond_9
    invoke-virtual {v0}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lo7/Z;->f(Ljava/lang/String;)I

    move-result v5

    if-ge v3, v5, :cond_a

    move-object v2, v4

    move v3, v5

    :cond_a
    iget-boolean v4, v0, Lk9/i;->D:Z

    if-nez v4, :cond_9

    goto :goto_4

    :goto_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_b
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo7/Z;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_c

    return v1

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static final f(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "hex"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo7/Z;->j(Ljava/lang/String;)[F

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    aget v1, p0, v1

    invoke-static {v1}, Lo7/Z;->h(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aget v2, p0, v2

    invoke-static {v2}, Lo7/Z;->h(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-static {p0}, Lo7/Z;->h(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "#%02X%02X%02X"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(F)I
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f3851ec    # 0.72f

    invoke-static {v0, p0, v1, p0}, Lr/u;->s(FFFF)F

    move-result p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lj5/C;->c(FFF)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/List;)I
    .locals 3

    const-string v0, "words"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    return v1

    :cond_2
    invoke-static {p1}, Lo7/Z;->e(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;)[F
    .locals 4

    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LQ8/i;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 v1, 0x3

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput p0, v1, v0

    return-object v1

    :cond_1
    sget-object p0, Lo7/Z;->c:[F

    return-object p0
.end method

.method public static k(Lcom/kinecut/app/data/model/ClipGroup;DDDIDDD)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p7

    invoke-virtual {v0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v4, v6

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide v11, v4

    goto :goto_2

    :cond_2
    move-wide v11, v7

    :goto_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v9

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_3

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v20, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v20, v7

    :goto_5
    add-double v22, v20, p3

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v9, v20, v4

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    new-instance v15, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v24, 0x0

    move/from16 v9, v24

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-wide/from16 p3, v4

    add-int/lit8 v4, v9, 0x1

    if-ltz v9, :cond_e

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    move v5, v9

    move-wide/from16 v9, v16

    invoke-static/range {v9 .. v14}, Lj5/C;->b(DDD)D

    move-result-wide v9

    move-wide/from16 v25, v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-lt v4, v13, :cond_6

    const/4 v13, 0x1

    goto :goto_7

    :cond_6
    move/from16 v13, v24

    :goto_7
    if-eqz v13, :cond_7

    add-double v16, v20, p3

    goto :goto_8

    :cond_7
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v14}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    :goto_8
    sub-double v16, v16, v9

    cmpg-double v14, v16, v7

    if-gez v14, :cond_8

    move-wide/from16 v16, v7

    :cond_8
    if-ne v5, v1, :cond_9

    move-wide/from16 v18, p10

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p5

    :goto_9
    if-ne v5, v1, :cond_a

    move-wide/from16 v27, p8

    goto :goto_a

    :cond_a
    move-wide/from16 v27, p1

    :goto_a
    if-eqz v13, :cond_b

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    mul-double v16, v16, v13

    cmpl-double v5, v16, v27

    if-lez v5, :cond_c

    goto :goto_c

    :cond_c
    move-wide/from16 v27, v16

    :goto_c
    cmpg-double v5, v27, v18

    if-gez v5, :cond_d

    goto :goto_d

    :cond_d
    move-wide/from16 v18, v27

    :goto_d
    new-instance v13, Lcom/kinecut/app/data/model/WordTiming;

    add-double v16, v9, v18

    move-object v5, v15

    move-wide v14, v9

    invoke-direct/range {v13 .. v23}, Lcom/kinecut/app/data/model/WordTiming;-><init>(DDDDD)V

    move-object v15, v13

    move-wide/from16 v9, v20

    move-wide/from16 v13, v22

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v5

    move-wide/from16 v13, v25

    move v9, v4

    move-wide/from16 v4, p3

    goto :goto_6

    :cond_e
    invoke-static {}, LR8/o;->n()V

    throw v6

    :cond_f
    move-object v5, v15

    move-wide/from16 v9, v20

    move-wide/from16 v13, v22

    invoke-virtual {v0, v5}, Lcom/kinecut/app/data/model/ClipGroup;->setWordTimings(Ljava/util/List;)V

    invoke-virtual {v0, v11, v12}, Lcom/kinecut/app/data/model/ClipGroup;->setStartSec(D)V

    invoke-virtual {v0, v9, v10}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutStart(D)V

    invoke-virtual {v0, v13, v14}, Lcom/kinecut/app/data/model/ClipGroup;->setFadeOutEnd(D)V

    invoke-virtual {v0, v13, v14}, Lcom/kinecut/app/data/model/ClipGroup;->setEndSec(D)V

    return-void
.end method

.method public static synthetic l(Lcom/kinecut/app/data/model/ClipGroup;DDDIDDDI)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-wide/from16 v11, p1

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-wide v13, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    move-wide v15, v0

    :goto_4
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    goto :goto_5

    :cond_4
    move-wide/from16 v15, p12

    goto :goto_4

    :goto_5
    invoke-static/range {v3 .. v16}, Lo7/Z;->k(Lcom/kinecut/app/data/model/ClipGroup;DDDIDDD)V

    return-void
.end method

.method public static m(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;[FLo7/X;Lo7/Y;)V
    .locals 23

    move-object/from16 v0, p7

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p15

    const-string v4, "cmdPool"

    move-object/from16 v5, p6

    invoke-static {v5, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v0, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "wordTexCache"

    invoke-static {v1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/ClipGroup;->getWords()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_7

    move-object v10, v7

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/data/model/ClipGroup;->getWordTimings()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/kinecut/app/data/model/WordTiming;

    if-nez v11, :cond_1

    move-object/from16 v7, p1

    :cond_0
    :goto_1
    move-object/from16 v6, p14

    goto/16 :goto_5

    :cond_1
    move-object/from16 v7, p1

    invoke-static {v6, v7}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/kinecut/app/data/model/WordLayout;

    if-nez v14, :cond_2

    :goto_2
    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordTiming;->getFadeInStart()D

    move-result-wide v12

    cmpg-double v6, p2, v12

    if-ltz v6, :cond_0

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordTiming;->getFadeOutEnd()D

    move-result-wide v12

    cmpl-double v6, p2, v12

    if-lez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v6, p14

    if-eqz v3, :cond_4

    invoke-interface {v3, v10, v6}, Lo7/Y;->a(Lcom/kinecut/app/data/model/WordData;Lo7/X;)Lh7/y;

    move-result-object v9

    goto :goto_3

    :cond_4
    invoke-static {v10}, Lh7/a;->e(Lcom/kinecut/app/data/model/WordData;)Lh7/y;

    move-result-object v9

    :goto_3
    invoke-virtual {v1, v9}, LG9/f;->s(Lh7/y;)I

    move-result v19

    invoke-virtual {v5}, LF2/e;->d()Ll7/k;

    move-result-object v12

    iget v9, v9, Lh7/y;->t:I

    if-eqz p4, :cond_5

    sget-object v13, Lh7/b;->a:[F

    const/16 v22, 0x1

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    move v3, v9

    move-object v9, v12

    move-wide/from16 v12, p2

    invoke-static/range {v9 .. v22}, Lh7/b;->b(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFZ)V

    move-object v11, v9

    move/from16 v9, v19

    invoke-static {v11, v14, v9, v3, v1}, Lo7/Z;->q(Ll7/k;Lcom/kinecut/app/data/model/WordLayout;IILG9/f;)V

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, p5

    invoke-static {v3, v12}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, v11, Ll7/k;->d:F

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v9

    iput v3, v11, Ll7/k;->d:F

    goto :goto_4

    :cond_5
    move v3, v9

    move-object v9, v12

    move-object/from16 v12, p5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1c00

    move-wide/from16 v12, p2

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    invoke-static/range {v9 .. v22}, Lh7/b;->c(Ll7/k;Lcom/kinecut/app/data/model/WordData;Lcom/kinecut/app/data/model/WordTiming;DLcom/kinecut/app/data/model/WordLayout;FFIIIFFI)V

    move-object v11, v9

    move/from16 v9, v19

    invoke-static {v11, v14, v9, v3, v1}, Lo7/Z;->q(Ll7/k;Lcom/kinecut/app/data/model/WordLayout;IILG9/f;)V

    if-eqz v2, :cond_6

    invoke-static {v11, v2}, Lo7/Z;->a(Ll7/k;[F)V

    :cond_6
    :goto_4
    iget-object v3, v0, Ll7/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v3, p15

    move v6, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LR8/o;->n()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    return-void
.end method

.method public static synthetic n(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;[F)V
    .locals 16

    sget-object v14, Lo7/X;->B:Lo7/X;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-static/range {v0 .. v15}, Lo7/Z;->m(Lcom/kinecut/app/data/model/ClipGroup;Ljava/util/List;DZLjava/lang/String;LF2/e;Ll7/d;FFIILG9/f;[FLo7/X;Lo7/Y;)V

    return-void
.end method

.method public static o(Ljava/lang/String;)[F
    .locals 4

    const-string v0, "hex"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo7/Z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Lo7/Z;->j(Ljava/lang/String;)[F

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static p(Ljava/lang/String;F)F
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lo7/Z;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public static q(Ll7/k;Lcom/kinecut/app/data/model/WordLayout;IILG9/f;)V
    .locals 2

    const-string v0, "wordTexCache"

    invoke-static {p4, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4, p2}, LG9/f;->C(I)LQ8/g;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordLayout;->getDrawFS()F

    move-result p4

    int-to-float p3, p3

    div-float/2addr p4, p3

    iget-object p3, p2, LQ8/g;->B:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    mul-float/2addr p3, p4

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordLayout;->getW()F

    move-result v0

    div-float/2addr p3, v0

    iget-object p2, p2, LQ8/g;->C:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    mul-float/2addr p2, p4

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordLayout;->getH()F

    move-result p1

    div-float/2addr p2, p1

    iget-object p1, p0, Ll7/k;->e:[F

    const/4 p4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p4, p3, p2, v0}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll7/k;->i:Z

    :cond_1
    :goto_0
    return-void
.end method
