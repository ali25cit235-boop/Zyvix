.class public abstract Lo7/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo7/J0;

.field public static final b:Lo7/J0;

.field public static final c:Lo7/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lo7/J0;

    sget-object v1, Lo7/H0;->B:Lo7/H0;

    const-string v2, "KaushanScript-Regular"

    const-string v3, "#9E006F"

    const v4, 0x3e010625    # 0.126f

    const-string v5, "ro_top_in"

    invoke-direct/range {v0 .. v5}, Lo7/J0;-><init>(Lo7/H0;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    sput-object v0, Lo7/O0;->a:Lo7/J0;

    new-instance v1, Lo7/J0;

    sget-object v2, Lo7/H0;->C:Lo7/H0;

    const-string v3, "BalooBhai2-Regular"

    const-string v4, "#FF0000"

    const v5, 0x3eb5c28f    # 0.355f

    const-string v6, "ro_center_in"

    invoke-direct/range {v1 .. v6}, Lo7/J0;-><init>(Lo7/H0;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    sput-object v1, Lo7/O0;->b:Lo7/J0;

    new-instance v2, Lo7/J0;

    sget-object v3, Lo7/H0;->D:Lo7/H0;

    const-string v4, "Kalam-Regular"

    const-string v5, "#111111"

    const v6, 0x3e0f5c29    # 0.14f

    const-string v7, "ro_bottom_in"

    invoke-direct/range {v2 .. v7}, Lo7/J0;-><init>(Lo7/H0;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    sput-object v2, Lo7/O0;->c:Lo7/J0;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 13

    const/4 v0, 0x1

    const-string v1, "words"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v6, v3

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v4, -0x800001

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_7

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lo7/N0;->a:Ljava/util/Set;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "[^a-z0-9\'\u00c0-\u00ff]"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v9, "compile(...)"

    invoke-static {v8, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ""

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "replaceAll(...)"

    invoke-static {v7, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    sget-object v8, Lo7/N0;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v9

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v11

    sub-double/2addr v9, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    int-to-float v7, v7

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v7, v11

    double-to-float v9, v9

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v9, v10

    add-float/2addr v9, v7

    if-eqz v8, :cond_3

    const/high16 v7, -0x3f400000    # -6.0f

    goto :goto_1

    :cond_3
    const/high16 v7, 0x40a00000    # 5.0f

    :goto_1
    add-float/2addr v9, v7

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v7

    const-string v8, "STRONG"

    invoke-static {v7, v8, v0}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x41000000    # 8.0f

    :goto_2
    add-float/2addr v9, v7

    goto :goto_3

    :cond_4
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SUBTLE"

    invoke-static {v7, v8, v0}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x40800000    # 4.0f

    goto :goto_2

    :cond_5
    :goto_3
    cmpl-float v7, v9, v4

    if-lez v7, :cond_6

    move v6, v5

    move v4, v9

    :cond_6
    :goto_4
    add-int/2addr v5, v0

    goto/16 :goto_0

    :cond_7
    :goto_5
    invoke-static {v3, v6}, Lj5/C;->k(II)Lk9/j;

    move-result-object p0

    invoke-static {p0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    add-int/2addr v0, v6

    invoke-static {v0, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lo7/I0;

    sget-object v3, Lo7/O0;->a:Lo7/J0;

    invoke-direct {v2, p0, v3}, Lo7/I0;-><init>(Ljava/util/List;Lo7/J0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance p0, Lo7/I0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lo7/O0;->b:Lo7/J0;

    invoke-direct {p0, v2, v3}, Lo7/I0;-><init>(Ljava/util/List;Lo7/J0;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lo7/I0;

    sget-object v2, Lo7/O0;->c:Lo7/J0;

    invoke-direct {p0, v0, v2}, Lo7/I0;-><init>(Ljava/util/List;Lo7/J0;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v1
.end method
