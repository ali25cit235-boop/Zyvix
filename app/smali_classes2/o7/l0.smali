.class public abstract Lo7/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LQ8/m;

    const-string v1, "drop"

    const-string v2, "spring_pop"

    const-string v3, "rise"

    invoke-direct {v0, v1, v2, v3}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/m;

    const-string v3, "slide_left"

    const-string v4, "slide_right"

    invoke-direct {v1, v3, v2, v4}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/m;

    const-string v3, "fade_only"

    const-string v4, "zoom_out"

    invoke-direct {v2, v4, v3, v4}, LQ8/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [LQ8/m;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo7/l0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;)I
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

.method public static b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 18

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

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v5, v4

    goto/16 :goto_7

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v6

    const-string v9, "STRONG"

    invoke-static {v6, v9, v7}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v8

    :goto_1
    if-ltz v5, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getEmphasisHint()Ljava/lang/String;

    move-result-object v6

    const-string v9, "SUBTLE"

    invoke-static {v6, v9, v7}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    move v8, v5

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-ltz v8, :cond_7

    move v5, v8

    goto/16 :goto_7

    :cond_7
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v3

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v3

    iget-boolean v5, v3, Lk9/i;->D:Z

    if-nez v5, :cond_8

    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v6, v3, Lk9/i;->D:Z

    if-nez v6, :cond_9

    :goto_4
    move-object v3, v5

    goto :goto_5

    :cond_9
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo7/l0;->a(Ljava/lang/String;)I

    move-result v6

    :cond_a
    invoke-virtual {v3}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lo7/l0;->a(Ljava/lang/String;)I

    move-result v8

    if-ge v6, v8, :cond_b

    move-object v5, v7

    move v6, v8

    :cond_b
    iget-boolean v7, v3, Lk9/i;->D:Z

    if-nez v7, :cond_a

    goto :goto_4

    :goto_5
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v5, v3

    goto :goto_6

    :cond_c
    move v5, v4

    :goto_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo7/l0;->a(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x3

    if-lt v3, v6, :cond_d

    goto :goto_7

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v2, Lo7/l0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v0, v3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ8/m;

    new-instance v6, Lo7/h0;

    sget-object v7, Lo7/f0;->B:Lo7/f0;

    iget-object v2, v0, LQ8/m;->B:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v8, 0x0

    const-string v9, "KaushanScript-Regular"

    const-string v10, "#8E0059"

    const v11, 0x3e051eb8    # 0.13f

    const/high16 v13, -0x3f800000    # -4.0f

    const v14, 0x3d0f5c29    # 0.035f

    invoke-direct/range {v6 .. v15}, Lo7/h0;-><init>(Lo7/f0;ZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;FFF)V

    new-instance v7, Lo7/h0;

    sget-object v8, Lo7/f0;->C:Lo7/f0;

    iget-object v2, v0, LQ8/m;->C:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const v12, 0x3e51eb85    # 0.205f

    const/high16 v14, -0x40000000    # -2.0f

    const/4 v9, 0x1

    const-string v10, "LuckiestGuy-Regular"

    const-string v11, "#DB0A14"

    const/4 v15, 0x0

    const v16, 0x3ca3d70a    # 0.02f

    invoke-direct/range {v7 .. v16}, Lo7/h0;-><init>(Lo7/f0;ZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;FFF)V

    new-instance v8, Lo7/h0;

    sget-object v9, Lo7/f0;->D:Lo7/f0;

    iget-object v0, v0, LQ8/m;->D:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v10, 0x0

    const-string v11, "Kalam-Regular"

    const-string v12, "#242424"

    const v13, 0x3df5c28f    # 0.12f

    const/high16 v15, -0x3f600000    # -5.0f

    const v16, 0x3d99999a    # 0.075f

    invoke-direct/range {v8 .. v17}, Lo7/h0;-><init>(Lo7/f0;ZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;FFF)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v5}, Lj5/C;->k(II)Lk9/j;

    move-result-object v2

    invoke-static {v2}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v5, 0x1

    invoke-static {v3, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    new-instance v3, Lo7/g0;

    invoke-direct {v3, v2, v6}, Lo7/g0;-><init>(Ljava/util/List;Lo7/h0;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v2, Lo7/g0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v7}, Lo7/g0;-><init>(Ljava/util/List;Lo7/h0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Lo7/g0;

    invoke-direct {v2, v1, v8}, Lo7/g0;-><init>(Ljava/util/List;Lo7/h0;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    return-object v0
.end method
