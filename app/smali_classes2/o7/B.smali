.class public abstract Lo7/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[[Ljava/lang/String;

.field public static final d:[[Ljava/lang/String;

.field public static final e:[F

.field public static final f:[F

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x5

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    sput-object v2, Lo7/B;->a:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sput-object v1, Lo7/B;->b:[F

    const-string v1, "#3B82FF"

    const-string v2, "#22E4FF"

    const-string v3, "#7DF3FF"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "#9B5CFF"

    const-string v3, "#E04BFF"

    const-string v4, "#FFA8F4"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "#FF7A18"

    const-string v4, "#FFB23B"

    const-string v5, "#FFE27A"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo7/B;->c:[[Ljava/lang/String;

    const-string v1, "#E3A72F"

    const-string v2, "#19E6FF"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "#FFB020"

    const-string v3, "#B45CFF"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "#39FF6A"

    const-string v4, "#FF4FD8"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "#FF3B3B"

    const-string v5, "#3BC8FF"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [[Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lo7/B;->d:[[Ljava/lang/String;

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lo7/B;->e:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lo7/B;->f:[F

    const-string v0, "confetti_glow"

    const-string v1, "slide_left"

    const-string v2, "rise"

    const-string v3, "bounce_in"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo7/B;->g:[Ljava/lang/String;

    const-string v0, "drop"

    const-string v1, "blur_focus"

    const-string v2, "tilt_in"

    const-string v3, "flip_x"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo7/B;->h:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x41100000    # 9.0f
        0x41c00000    # 24.0f
        0x41600000    # 14.0f
        0x41d00000    # 26.0f
        0x41900000    # 18.0f
    .end array-data

    :array_1
    .array-data 4
        0x42700000    # 60.0f
        0x42a40000    # 82.0f
        0x428c0000    # 70.0f
        0x429c0000    # 78.0f
        0x42700000    # 60.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x40800000    # 4.0f
    .end array-data

    :array_3
    .array-data 4
        0x3e000000    # 0.125f
        0x3d9374bc    # 0.072f
        0x3d9374bc    # 0.072f
        0x3dcccccd    # 0.1f
    .end array-data
.end method

.method public static a(Ljava/util/List;)I
    .locals 11

    const/4 v0, 0x1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v3, -0x800001

    move v4, v3

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lo7/z;->a:Ljava/util/Set;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[^a-z0-9\'\u00c0-\u00ff]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, ""

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "replaceAll(...)"

    invoke-static {v5, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    sget-object v6, Lo7/z;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    sub-double/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    int-to-float v5, v5

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v5, v9

    double-to-float v7, v7

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    if-eqz v6, :cond_2

    const/high16 v5, -0x3f400000    # -6.0f

    goto :goto_1

    :cond_2
    const/high16 v5, 0x40a00000    # 5.0f

    :goto_1
    add-float/2addr v7, v5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v5

    const-string v6, "STRONG"

    invoke-static {v5, v6, v0}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x41000000    # 8.0f

    :goto_2
    add-float/2addr v7, v5

    goto :goto_3

    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SUBTLE"

    invoke-static {v5, v6, v0}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x40800000    # 4.0f

    goto :goto_2

    :cond_4
    :goto_3
    cmpl-float v5, v7, v4

    if-lez v5, :cond_5

    move v3, v2

    move v4, v7

    :cond_5
    :goto_4
    add-int/2addr v2, v0

    goto/16 :goto_0

    :cond_6
    return v3
.end method

.method public static final b(Ljava/lang/String;)I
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

.method public static c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 10

    const-string v0, "words"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupId"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-gtz p1, :cond_1

    new-array p1, v2, [I

    goto/16 :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    new-array p1, v0, [I

    aput v0, p1, v2

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v2, p1, v0

    aput v2, p1, v4

    aput v0, p1, v3

    goto/16 :goto_0

    :cond_3
    if-ne p1, v3, :cond_4

    new-array p1, v4, [I

    aput v0, p1, v2

    aput v4, p1, v0

    goto/16 :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v4, p1, v0

    aput v2, p1, v4

    aput v0, p1, v3

    goto/16 :goto_0

    :cond_5
    const/4 v5, 0x5

    if-ne p1, v5, :cond_6

    new-array p1, v3, [I

    aput v0, p1, v2

    aput v4, p1, v0

    aput v4, p1, v4

    goto :goto_0

    :cond_6
    const/4 v5, 0x6

    if-ne p1, v5, :cond_7

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v4, p1, v0

    aput v4, p1, v4

    aput v0, p1, v3

    goto :goto_0

    :cond_7
    const/4 v5, 0x7

    if-ne p1, v5, :cond_8

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v3, p1, v0

    aput v4, p1, v4

    aput v0, p1, v3

    goto :goto_0

    :cond_8
    const/16 v5, 0x8

    if-ne p1, v5, :cond_9

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v3, p1, v0

    aput v3, p1, v4

    aput v0, p1, v3

    goto :goto_0

    :cond_9
    const/16 v5, 0x9

    if-ne p1, v5, :cond_a

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v3, p1, v0

    aput v3, p1, v4

    aput v4, p1, v3

    goto :goto_0

    :cond_a
    const/16 v5, 0xa

    if-ne p1, v5, :cond_b

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v1, p1, v0

    aput v3, p1, v4

    aput v4, p1, v3

    goto :goto_0

    :cond_b
    const/16 v5, 0xb

    if-ne p1, v5, :cond_c

    new-array p1, v1, [I

    aput v0, p1, v2

    aput v1, p1, v0

    aput v1, p1, v4

    aput v4, p1, v3

    goto :goto_0

    :cond_c
    add-int/lit8 v5, p1, -0x3

    sub-int/2addr p1, v4

    div-int/2addr p1, v4

    new-array v6, v1, [I

    aput v0, v6, v2

    aput p1, v6, v0

    sub-int/2addr v5, p1

    aput v5, v6, v4

    aput v4, v6, v3

    move-object p1, v6

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    and-int/2addr p0, v0

    if-nez p0, :cond_d

    sget-object p0, Lo7/B;->g:[Ljava/lang/String;

    goto :goto_1

    :cond_d
    sget-object p0, Lo7/B;->h:[Ljava/lang/String;

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    move v4, v2

    :goto_2
    if-ge v2, v3, :cond_12

    aget v5, p1, v2

    if-lez v5, :cond_11

    add-int/2addr v5, v4

    invoke-static {v4, v5}, Lj5/C;->k(II)Lk9/j;

    move-result-object v4

    invoke-static {v4}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v6, Lo7/B;->e:[F

    if-ltz v2, :cond_e

    if-ge v2, v1, :cond_e

    aget v6, v6, v2

    goto :goto_3

    :cond_e
    const/4 v6, 0x0

    :goto_3
    sget-object v7, Lo7/B;->f:[F

    if-ltz v2, :cond_f

    if-ge v2, v1, :cond_f

    aget v7, v7, v2

    goto :goto_4

    :cond_f
    const v7, 0x3d9374bc    # 0.072f

    :goto_4
    if-ltz v2, :cond_10

    array-length v8, p0

    if-ge v2, v8, :cond_10

    aget-object v8, p0, v2

    goto :goto_5

    :cond_10
    const-string v8, "fade_only"

    :goto_5
    new-instance v9, Lo7/G0;

    invoke-direct {v9, v2, v6, v7, v8}, Lo7/G0;-><init>(IFFLjava/lang/String;)V

    new-instance v6, Lo7/F0;

    invoke-direct {v6, v4, v9}, Lo7/F0;-><init>(Ljava/util/List;Lo7/G0;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_12
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "words"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "groupId"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move v6, v5

    goto/16 :goto_7

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v7

    const-string v9, "STRONG"

    invoke-static {v7, v9, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_1
    if-ltz v6, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v7

    const-string v9, "SUBTLE"

    invoke-static {v7, v9, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    move v8, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ltz v8, :cond_7

    move v6, v8

    goto/16 :goto_7

    :cond_7
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v3

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    iget-boolean v6, v3, Lk9/i;->D:Z

    if-nez v6, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v7, v3, Lk9/i;->D:Z

    if-nez v7, :cond_9

    :goto_4
    move-object v3, v6

    goto :goto_5

    :cond_9
    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo7/B;->b(Ljava/lang/String;)I

    move-result v7

    :cond_a
    invoke-virtual {v3}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lo7/B;->b(Ljava/lang/String;)I

    move-result v9

    if-ge v7, v9, :cond_b

    move-object v6, v8

    move v7, v9

    :cond_b
    iget-boolean v8, v3, Lk9/i;->D:Z

    if-nez v8, :cond_a

    goto :goto_4

    :goto_5
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v6, v3

    goto :goto_6

    :cond_c
    move v6, v5

    :goto_6
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo7/B;->b(Ljava/lang/String;)I

    move-result v3

    const/4 v7, 0x3

    if-lt v3, v7, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    and-int/2addr v0, v4

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    move v4, v5

    :goto_8
    if-eqz v4, :cond_f

    const/high16 v0, -0x3fc00000    # -3.0f

    :goto_9
    move v12, v0

    goto :goto_a

    :cond_f
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_9

    :goto_a
    if-eqz v4, :cond_10

    const/high16 v0, 0x40400000    # 3.0f

    :goto_b
    move/from16 v18, v0

    goto :goto_c

    :cond_10
    const/high16 v0, -0x40000000    # -2.0f

    goto :goto_b

    :goto_c
    new-instance v7, Lo7/x;

    sget-object v8, Lo7/v;->B:Lo7/v;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v10, 0x3e19999a    # 0.15f

    const-string v11, "cine_top_in"

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lo7/x;-><init>(Lo7/v;ZFLjava/lang/String;FZF)V

    new-instance v8, Lo7/x;

    sget-object v9, Lo7/v;->C:Lo7/v;

    const-string v12, "cine_hero_pop"

    const/4 v13, 0x0

    const/4 v10, 0x1

    const v11, 0x3e333333    # 0.175f

    const/4 v14, 0x1

    const v15, 0x3d23d70a    # 0.04f

    invoke-direct/range {v8 .. v15}, Lo7/x;-><init>(Lo7/v;ZFLjava/lang/String;FZF)V

    new-instance v13, Lo7/x;

    sget-object v14, Lo7/v;->D:Lo7/v;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v16, 0x3e03126f    # 0.128f

    const-string v17, "cine_bottom_in"

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lo7/x;-><init>(Lo7/v;ZFLjava/lang/String;FZF)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5, v6}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    invoke-static {v2}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v3, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Lo7/w;

    invoke-direct {v3, v2, v7}, Lo7/w;-><init>(Ljava/util/List;Lo7/x;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v2, Lo7/w;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v8}, Lo7/w;-><init>(Ljava/util/List;Lo7/x;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, Lo7/w;

    invoke-direct {v2, v1, v13}, Lo7/w;-><init>(Ljava/util/List;Lo7/x;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-object v0
.end method
