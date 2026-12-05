.class public abstract Lo7/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo7/K;

.field public static final b:Lo7/K;

.field public static final c:Lo7/K;

.field public static final d:Lo7/K;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lo7/K;

    sget-object v1, Lo7/I;->B:Lo7/I;

    const v5, 0x3dc28f5c    # 0.095f

    const-string v6, "ed_word_in"

    const-string v2, "GreatVibes-Regular"

    const/4 v3, 0x0

    const-string v4, "#111111"

    const/16 v7, 0xc0

    invoke-direct/range {v0 .. v7}, Lo7/K;-><init>(Lo7/I;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;I)V

    sput-object v0, Lo7/S;->a:Lo7/K;

    new-instance v1, Lo7/K;

    sget-object v2, Lo7/I;->C:Lo7/I;

    const v6, 0x3e3c6a7f    # 0.184f

    const-string v7, "ed_main_pop"

    const-string v3, "Poppins-Bold"

    const/4 v4, 0x0

    const-string v5, "#C5005C"

    const/4 v8, 0x1

    const v9, 0x3ca3d70a    # 0.02f

    invoke-direct/range {v1 .. v9}, Lo7/K;-><init>(Lo7/I;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;ZF)V

    sput-object v1, Lo7/S;->b:Lo7/K;

    new-instance v2, Lo7/K;

    sget-object v3, Lo7/I;->D:Lo7/I;

    const v7, 0x3d9db22d    # 0.077f

    const-string v8, "ed_slide_in"

    const-string v4, "PlayfairDisplay-Regular"

    const/4 v5, 0x1

    const-string v6, "#111111"

    const/16 v9, 0xc0

    invoke-direct/range {v2 .. v9}, Lo7/K;-><init>(Lo7/I;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;I)V

    sput-object v2, Lo7/S;->c:Lo7/K;

    new-instance v3, Lo7/K;

    sget-object v4, Lo7/I;->E:Lo7/I;

    const v8, 0x3d1fbe77    # 0.039f

    const-string v9, "fade_only"

    const-string v5, "Poppins-Regular"

    const/4 v6, 0x0

    const-string v7, "#444444"

    const/16 v10, 0x40

    invoke-direct/range {v3 .. v10}, Lo7/K;-><init>(Lo7/I;Ljava/lang/String;ZLjava/lang/String;FLjava/lang/String;I)V

    sput-object v3, Lo7/S;->d:Lo7/K;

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

    sget-object v8, Lo7/Q;->a:Ljava/util/Set;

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
    sget-object v8, Lo7/Q;->a:Ljava/util/Set;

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

    add-int/lit8 v2, v6, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Lj5/C;->k(II)Lk9/j;

    move-result-object v0

    invoke-static {v0}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Lo7/J;

    sget-object v4, Lo7/S;->a:Lo7/K;

    invoke-direct {v3, p0, v4}, Lo7/J;-><init>(Ljava/util/List;Lo7/K;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance p0, Lo7/J;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lo7/S;->b:Lo7/K;

    invoke-direct {p0, v3, v4}, Lo7/J;-><init>(Ljava/util/List;Lo7/K;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lo7/J;

    sget-object v3, Lo7/S;->c:Lo7/K;

    invoke-direct {p0, v0, v3}, Lo7/J;-><init>(Ljava/util/List;Lo7/K;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    new-instance p0, Lo7/J;

    sget-object v0, Lo7/S;->d:Lo7/K;

    invoke-direct {p0, v1, v0}, Lo7/J;-><init>(Ljava/util/List;Lo7/K;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v2
.end method
