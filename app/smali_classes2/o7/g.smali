.class public abstract Lo7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Lo7/p;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, LQ8/g;

    const-string v1, "#FFF1EC"

    const-string v2, "#090505"

    invoke-direct {v0, v2, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v3, "#FF5A64"

    const-string v4, "#F90006"

    invoke-direct {v1, v4, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    const-string v5, "#8C8AFF"

    const-string v6, "#0F00F7"

    invoke-direct {v3, v6, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LQ8/g;

    const-string v7, "#E487FF"

    const-string v8, "#C504F5"

    invoke-direct {v5, v8, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3, v5}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LR8/F;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v1, Lo7/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lo7/p;

    const-string v1, "bs_lead"

    const v3, 0x3f570a3d    # 0.84f

    invoke-direct {v0, v1, v2, v3}, Lo7/p;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v1, Lo7/p;

    const-string v2, "bs_key"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4, v3}, Lo7/p;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    sput-object v1, Lo7/g;->b:Lo7/p;

    new-instance v2, Lo7/p;

    const-string v3, "bs_third"

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v2, v3, v6, v4}, Lo7/p;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v3, Lo7/p;

    const-string v4, "bs_fourth"

    const v5, 0x3f59999a    # 0.85f

    invoke-direct {v3, v4, v8, v5}, Lo7/p;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    filled-new-array {v0, v1, v2, v3}, [Lo7/p;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/g;->c:Ljava/util/List;

    const-string v14, "\u0939\u094b"

    const-string v15, "\u0925\u093e"

    const-string v1, "hai"

    const-string v2, "hain"

    const-string v3, "hoon"

    const-string v4, "hu"

    const-string v5, "hun"

    const-string v6, "ho"

    const-string v7, "tha"

    const-string v8, "thi"

    const-string v9, "thaa"

    const-string v10, "\u0939\u0948"

    const-string v11, "\u0939\u0948\u0902"

    const-string v12, "\u0939\u0942\u0901"

    const-string v13, "\u0939\u0942\u0902"

    const-string v16, "\u0925\u0940"

    const-string v17, "\u0925\u0947"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo7/g;->d:Ljava/util/Set;

    const-string v23, "ke"

    const-string v24, "ka"

    const-string v1, "a"

    const-string v2, "an"

    const-string v3, "of"

    const-string v4, "to"

    const-string v5, "my"

    const-string v6, "your"

    const-string v7, "his"

    const-string v8, "her"

    const-string v9, "our"

    const-string v10, "their"

    const-string v11, "and"

    const-string v12, "or"

    const-string v13, "but"

    const-string v14, "for"

    const-string v15, "with"

    const-string v16, "in"

    const-string v17, "on"

    const-string v18, "at"

    const-string v19, "is"

    const-string v20, "not"

    const-string v21, "jo"

    const-string v22, "ki"

    const-string v25, "ye"

    const-string v26, "wo"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lo7/g;->e:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v2}, Lo7/g;->d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Lo7/g;->d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    if-eq v5, v2, :cond_3

    invoke-static {v1, v4}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v1, p0}, Lj5/C;->k(II)Lk9/j;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v5, v6}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toUpperCase(...)"

    invoke-static {v5, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_4

    const/16 v7, 0x149

    if-ne v4, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    :goto_2
    add-int/2addr v2, v8

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, p0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_3
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Ln9/e;->W(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const-string v0, ",.!?;:|"

    invoke-static {v0, p0}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x964

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(Lcom/kinecut/app/data/model/WordData;)Lo7/p;
    .locals 3

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/WordData;->getAnimation()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_c"

    invoke-static {p0, v0}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lo7/g;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo7/p;

    iget-object v2, v2, Lo7/p;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lo7/p;

    return-object v1
.end method

.method public static final e(I[II[F[FLjava/util/List;[FLf9/u;Lf9/x;I)V
    .locals 13

    move-object/from16 v7, p7

    move/from16 v10, p9

    if-ne v10, p0, :cond_9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-ge v5, p0, :cond_0

    aget v6, p1, v5

    goto :goto_1

    :cond_0
    move v6, p2

    :goto_1
    move v8, v0

    :goto_2
    if-ge v4, v6, :cond_1

    aget v9, p3, v4

    add-float/2addr v8, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    if-ge v5, p0, :cond_2

    aget v4, p1, v5

    goto :goto_3

    :cond_2
    move v4, p2

    :goto_3
    aget v6, p1, v2

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    add-float/2addr v4, v8

    move-object/from16 v6, p5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo7/p;

    iget v8, v8, Lo7/p;->c:F

    mul-float/2addr v4, v8

    aput v4, p4, v2

    add-float/2addr v3, v4

    move v2, v5

    goto :goto_0

    :cond_3
    int-to-float v2, p0

    div-float/2addr v3, v2

    :goto_4
    if-ge v1, p0, :cond_8

    aget v2, p4, v1

    sub-float/2addr v2, v3

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v0, p0, :cond_4

    aget v4, p1, v0

    goto :goto_5

    :cond_4
    move v4, p2

    :goto_5
    aget v1, p1, v1

    sub-int/2addr v4, v1

    const/4 v1, 0x4

    if-le v4, v1, :cond_5

    const/high16 v1, 0x42200000    # 40.0f

    add-float/2addr v2, v1

    :cond_5
    if-ge v0, p0, :cond_7

    if-ge v0, p0, :cond_6

    aget v1, p1, v0

    goto :goto_6

    :cond_6
    move v1, p2

    :goto_6
    add-int/lit8 v1, v1, -0x1

    aget v1, p6, v1

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v1, v4

    sub-float/2addr v2, v1

    :cond_7
    move v1, v0

    move v0, v2

    goto :goto_4

    :cond_8
    iget p0, v7, Lf9/u;->B:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_a

    iput v0, v7, Lf9/u;->B:F

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string p1, "copyOf(...)"

    invoke-static {p0, p1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    iput-object p0, v8, Lf9/x;->B:Ljava/lang/Object;

    return-void

    :cond_9
    move-object/from16 v6, p5

    move-object/from16 v8, p8

    add-int/lit8 v0, v10, -0x1

    aget v0, p1, v0

    add-int/lit8 v0, v0, 0x1

    sub-int v1, p0, v10

    sub-int v11, p2, v1

    if-gt v0, v11, :cond_a

    move v12, v0

    :goto_7
    aput v12, p1, v10

    add-int/lit8 v9, v10, 0x1

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v5, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v9}, Lo7/g;->e(I[II[F[FLjava/util/List;[FLf9/u;Lf9/x;I)V

    if-eq v12, v11, :cond_a

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_7

    :cond_a
    return-void
.end method
