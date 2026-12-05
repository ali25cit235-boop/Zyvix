.class public final Ls7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/c0;


# instance fields
.field public final a:Lcom/kinecut/app/mystyles/Recipe;


# direct methods
.method public constructor <init>(Lcom/kinecut/app/mystyles/Recipe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/q;->a:Lcom/kinecut/app/mystyles/Recipe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/kinecut/app/data/model/BlueprintConfig;Ljava/util/List;Ljava/lang/String;Li9/d;)V
    .locals 10

    const/4 v0, 0x1

    const-string v1, "config"

    invoke-static {p2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bgHex"

    const-string v1, "rng"

    invoke-static {p4, p2, p5, v1, p1}, Lh0/v;->w(Ljava/lang/String;Ljava/lang/String;Li9/d;Ljava/lang/String;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_c

    :cond_0
    sget-object p2, Ls7/o;->a:Ln9/d;

    invoke-static {p4}, Ls7/o;->h(Ljava/lang/String;)F

    move-result p2

    const/high16 p4, 0x3f000000    # 0.5f

    cmpl-float p2, p2, p4

    const/4 p4, 0x0

    if-lez p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    if-eqz p2, :cond_2

    const-string p5, "#111111"

    goto :goto_1

    :cond_2
    const-string p5, "#FFFFFF"

    :goto_1
    if-eqz p2, :cond_3

    const-string p2, "#D6264D"

    goto :goto_2

    :cond_3
    const-string p2, "#FFD600"

    :goto_2
    sget-object v1, Lo7/Z;->a:[F

    invoke-static {p1}, Lo7/Z;->e(Ljava/util/List;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Z

    move v4, p4

    :goto_3
    if-ge v4, v2, :cond_6

    if-eq v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, p4

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v0

    :goto_5
    aput-boolean v5, v3, v4

    add-int/2addr v4, v0

    goto :goto_3

    :cond_6
    iget-object v1, p0, Ls7/q;->a:Lcom/kinecut/app/mystyles/Recipe;

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v2

    const-string v4, "one"

    invoke-static {v2, v4}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, p4

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_e

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    aget-boolean v4, v3, v4

    if-eqz v4, :cond_7

    sget-object v7, Lo7/Z;->a:[F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Anton-Regular"

    const-string v9, "Khand-Bold"

    invoke-static {v7, v8, v9, p3}, Lo7/Z;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_7
    sget-object v7, Lo7/Z;->a:[F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Poppins-Bold"

    invoke-static {v7, v8, v8, p3}, Lo7/Z;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setFontFamily(Ljava/lang/String;)V

    const-string v7, "normal"

    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setFontWeight(Ljava/lang/String;)V

    invoke-virtual {v5, p4}, Lcom/kinecut/app/data/model/WordData;->setItalic(Z)V

    if-eqz v4, :cond_8

    sget-object v7, Lo7/Z;->a:[F

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo7/Z;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    move v7, v0

    goto :goto_8

    :cond_8
    move v7, p4

    :goto_8
    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setUppercase(Z)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setLetterSpacing(F)V

    const-string v8, ""

    invoke-virtual {v5, v8}, Lcom/kinecut/app/data/model/WordData;->setColorRole(Ljava/lang/String;)V

    const-string v9, "RIGHT"

    invoke-virtual {v5, v9}, Lcom/kinecut/app/data/model/WordData;->setDirection(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setRotation(F)V

    if-eqz v4, :cond_9

    move-object v9, p2

    goto :goto_9

    :cond_9
    move-object v9, p5

    :goto_9
    invoke-virtual {v5, v9}, Lcom/kinecut/app/data/model/WordData;->setColor(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/kinecut/app/data/model/WordData;->setGradientColorHex(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/kinecut/app/data/model/WordData;->setStrokeColorHex(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setStrokeWidthRatio(F)V

    invoke-virtual {v5, v8}, Lcom/kinecut/app/data/model/WordData;->setShadowColorHex(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setShadowOpacity(F)V

    if-eqz v2, :cond_a

    const v7, 0x40866666    # 4.2f

    goto :goto_a

    :cond_a
    if-eqz v4, :cond_b

    const v7, 0x4059999a    # 3.4f

    goto :goto_a

    :cond_b
    const v7, 0x40133333    # 2.3f

    :goto_a
    invoke-virtual {v5, v7}, Lcom/kinecut/app/data/model/WordData;->setScale(F)V

    invoke-virtual {v1}, Lcom/kinecut/app/mystyles/Recipe;->getTiming()Ljava/lang/String;

    move-result-object v7

    const-string v8, "letters"

    invoke-static {v7, v8}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v4, "typewriter"

    goto :goto_b

    :cond_c
    if-eqz v4, :cond_d

    const-string v4, "spring_pop"

    goto :goto_b

    :cond_d
    const-string v4, "rise"

    :goto_b
    invoke-virtual {v5, v4}, Lcom/kinecut/app/data/model/WordData;->setAnimation(Ljava/lang/String;)V

    move v4, v6

    goto/16 :goto_6

    :cond_e
    invoke-static {}, LR8/o;->n()V

    const/4 p1, 0x0

    throw p1

    :cond_f
    :goto_c
    return-void
.end method
