.class public final Ls7/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln9/d;

.field public static final b:Ln9/d;

.field public static final c:LF6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln9/d;

    const-string v1, "^my_[a-z0-9]{6,16}$"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls7/o;->a:Ln9/d;

    new-instance v0, Ln9/d;

    const-string v1, "^#[0-9A-Fa-f]{6}$"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls7/o;->b:Ln9/d;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, Ls7/o;->c:LF6/m;

    return-void
.end method

.method public static a(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 25

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls7/o;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "blank"

    invoke-static {v1, v2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    sget-object v3, Lcom/kinecut/app/data/model/KnownStyles;->INSTANCE:Lcom/kinecut/app/data/model/KnownStyles;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/KnownStyles;->getBUILT_IN()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_3
    const-string v1, "cinematic"

    goto :goto_1

    :goto_2
    invoke-static {v7}, Ls7/l;->a(Ljava/lang/String;)Ls7/w;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\s+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, " "

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "replaceAll(...)"

    invoke-static {v3, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x18

    invoke-static {v4, v3}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "My style"

    :cond_4
    move-object v6, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_6

    :cond_5
    :goto_3
    move-object v8, v0

    goto/16 :goto_5

    :cond_6
    iget-boolean v8, v1, Ls7/w;->d:Z

    if-eqz v8, :cond_9

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getBG_COLORS()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_7

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v3, v4}, Ln9/l;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_9
    sget-object v8, Ls7/i;->N:Ls7/i;

    iget-object v9, v1, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_4
    move-object v8, v3

    goto :goto_5

    :cond_a
    sget-object v8, Ls7/i;->M:Ls7/i;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v8, p1

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v3}, Ls7/o;->h(Ljava/lang/String;)F

    move-result v9

    invoke-static {v8}, Ls7/o;->h(Ljava/lang/String;)F

    move-result v8

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v10

    if-lez v8, :cond_c

    const v8, 0x3f1eb852    # 0.62f

    cmpl-float v8, v9, v8

    if-ltz v8, :cond_5

    goto :goto_4

    :cond_c
    const v8, 0x3ec28f5c    # 0.38f

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_5

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getEffectsOff()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_d

    sget-object v3, Ls7/i;->O:Ls7/i;

    iget-object v10, v1, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, v4

    goto :goto_6

    :cond_d
    move v3, v9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getNormal()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v10

    invoke-static {v10, v1, v7, v9}, Ls7/o;->c(Lcom/kinecut/app/mystyles/WordLook;Ls7/w;Ljava/lang/String;Z)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKey()Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v9

    invoke-static {v9, v1, v7, v4}, Ls7/o;->c(Lcom/kinecut/app/mystyles/WordLook;Ls7/w;Ljava/lang/String;Z)Lcom/kinecut/app/mystyles/WordLook;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getKeyPop()Ljava/lang/Float;

    move-result-object v4

    const v9, 0x3f8020c5    # 1.001f

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-object v14, Ls7/i;->E:Ls7/i;

    iget-object v15, v1, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v12

    if-gtz v13, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v0

    :goto_7
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v4, v13, v14}, Lj5/C;->c(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    cmpl-float v4, v4, v9

    if-lez v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v13, v0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getSpeed()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v12, v14, v12

    if-gtz v12, :cond_10

    goto :goto_9

    :cond_10
    move-object v4, v0

    :goto_9
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v12, 0x3f333333    # 0.7f

    const v14, 0x3fa66666    # 1.3f

    invoke-static {v4, v12, v14}, Lj5/C;->c(FFF)F

    move-result v4

    const v12, 0x3f7fbe77    # 0.999f

    cmpg-float v12, v4, v12

    if-gez v12, :cond_11

    iget-object v12, v1, Ls7/w;->a:Ljava/lang/Object;

    sget-object v14, Ls7/i;->K:Ls7/i;

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_a

    :cond_11
    cmpl-float v9, v4, v9

    if-lez v9, :cond_12

    iget-object v9, v1, Ls7/w;->a:Ljava/lang/Object;

    sget-object v12, Ls7/i;->L:Ls7/i;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object v4, v0

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getWordsPerScene()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    sget-object v12, Ls7/i;->P:Ls7/i;

    iget-object v14, v1, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_b

    :cond_13
    move-object v9, v0

    :goto_b
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, v1, Ls7/w;->c:Lk9/j;

    iget v12, v1, Lk9/h;->B:I

    iget v1, v1, Lk9/h;->C:I

    invoke-static {v9, v12, v1}, Lj5/C;->d(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v1

    goto :goto_c

    :cond_14
    move-object v14, v0

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getCreatedAt()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v1, v15, v17

    if-gez v1, :cond_15

    move-wide/from16 v15, v17

    :cond_15
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/MyKtStyle;->getRecipe()Lcom/kinecut/app/mystyles/Recipe;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v17, Lcom/kinecut/app/mystyles/Recipe;

    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    move/from16 p1, v3

    move-object/from16 v0, v17

    goto :goto_d

    :cond_16
    new-instance v18, Lcom/kinecut/app/mystyles/Recipe;

    const/16 v23, 0xf

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILf9/f;)V

    new-instance v1, Lcom/kinecut/app/mystyles/Recipe;

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v2

    sget-object v9, Lcom/kinecut/app/mystyles/Recipe;->Companion:Ls7/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getLAYOUTS$cp()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/mystyles/Recipe;->getLayout()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12, v9}, Ls7/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kinecut/app/mystyles/Recipe;->getTiming()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getTIMINGS$cp()Ljava/util/List;

    move-result-object v12

    move-object/from16 p0, v0

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/mystyles/Recipe;->getTiming()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v12}, Ls7/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/Recipe;->getCamera()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getCAMERAS$cp()Ljava/util/List;

    move-result-object v12

    move/from16 p1, v3

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/mystyles/Recipe;->getCamera()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v12}, Ls7/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/kinecut/app/mystyles/Recipe;->access$getEFFECTS$cp()Ljava/util/List;

    move-result-object v12

    move-object/from16 v17, v4

    invoke-virtual/range {v18 .. v18}, Lcom/kinecut/app/mystyles/Recipe;->getEffect()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v12}, Ls7/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kinecut/app/mystyles/Recipe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_e

    :cond_17
    move/from16 p1, v3

    :goto_d
    move-object/from16 v17, v4

    :goto_e
    new-instance v3, Lcom/kinecut/app/mystyles/MyKtStyle;

    const/4 v4, 0x1

    move/from16 v9, p1

    move-object v12, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v17}, Lcom/kinecut/app/mystyles/MyKtStyle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kinecut/app/mystyles/WordLook;Lcom/kinecut/app/mystyles/WordLook;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;JLcom/kinecut/app/mystyles/Recipe;)V

    return-object v3
.end method

.method public static b(Lcom/kinecut/app/mystyles/MyKtStyle;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 8

    new-instance v0, LI7/J1;

    sget-object v2, Ls7/n;->a:Ls7/n;

    const-class v3, Ls7/n;

    const-string v4, "baseCanvas"

    const/4 v1, 0x1

    const-string v5, "baseCanvas(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/16 v7, 0x19

    invoke-direct/range {v0 .. v7}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Ls7/o;->a(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kinecut/app/mystyles/WordLook;Ls7/w;Ljava/lang/String;Z)Lcom/kinecut/app/mystyles/WordLook;
    .locals 22

    move-object/from16 v0, p1

    if-nez p0, :cond_0

    new-instance v0, Lcom/kinecut/app/mystyles/WordLook;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/kinecut/app/mystyles/WordLook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;ILf9/f;)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    sget-object v1, Ls7/i;->C:Ls7/i;

    goto :goto_0

    :cond_1
    sget-object v1, Ls7/i;->B:Ls7/i;

    :goto_0
    sget-object v2, Ls7/i;->F:Ls7/i;

    iget-object v3, v0, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getOutline()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    sget-object v5, Ls7/i;->G:Ls7/i;

    iget-object v0, v0, Ls7/w;->a:Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getGlow()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getOutlineWidth()Ljava/lang/Float;

    move-result-object v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v5

    if-gtz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v7, 0x3ba3d70a    # 0.005f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v4, v7, v8}, Lj5/C;->c(FFF)F

    move-result v4

    goto :goto_3

    :cond_5
    const v4, 0x3cf5c28f    # 0.03f

    :goto_3
    const-string v7, "blush_story"

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x3c03126f    # 0.008f

    sub-float v7, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x3a03126f    # 5.0E-4f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_6

    const v4, 0x3c1374bc    # 0.009f

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getFont()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, Ls7/o;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    sget-object v8, Ls7/i;->D:Ls7/i;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v10, v7

    goto :goto_4

    :cond_7
    move-object v10, v6

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getFontHindi()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Ls7/o;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v8, Ls7/i;->D:Ls7/i;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v11, v7

    goto :goto_5

    :cond_8
    move-object v11, v6

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v12, v7

    goto :goto_6

    :cond_9
    move-object v12, v6

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getOutline()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_7

    :cond_a
    move-object v13, v6

    :goto_7
    if-eqz v2, :cond_b

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v14, v1

    goto :goto_8

    :cond_b
    move-object v14, v6

    :goto_8
    if-eqz v3, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getGlow()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_9

    :cond_c
    move-object v15, v6

    :goto_9
    const v1, 0x3dcccccd    # 0.1f

    if-eqz v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getGlowStrength()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_d

    goto :goto_a

    :cond_d
    move-object v2, v6

    :goto_a
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v4}, Lj5/C;->c(FFF)F

    move-result v2

    goto :goto_b

    :cond_e
    const v2, 0x3f4ccccd    # 0.8f

    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_c

    :cond_f
    move-object/from16 v16, v6

    :goto_c
    if-eqz v3, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getGlowBlur()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_10

    goto :goto_d

    :cond_10
    move-object v2, v6

    :goto_d
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v1, v2, v3}, Lj5/C;->c(FFF)F

    move-result v1

    :cond_11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_e

    :cond_12
    move-object/from16 v17, v6

    :goto_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getCaps()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Ls7/i;->H:Ls7/i;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v18, v1

    goto :goto_f

    :cond_13
    move-object/from16 v18, v6

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getItalic()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Ls7/i;->H:Ls7/i;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object/from16 v19, v1

    goto :goto_10

    :cond_14
    move-object/from16 v19, v6

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getSpacing()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v3, Ls7/i;->I:Ls7/i;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_15

    goto :goto_11

    :cond_15
    move-object v1, v6

    :goto_11
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lj5/C;->c(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_16

    move-object/from16 v20, v2

    goto :goto_12

    :cond_16
    move-object/from16 v20, v6

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kinecut/app/mystyles/WordLook;->getAnim()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Ls7/i;->J:Ls7/i;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lcom/kinecut/app/data/model/BlueprintKt;->getANIM_TYPES()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v21, v1

    goto :goto_13

    :cond_17
    move-object/from16 v21, v6

    :goto_13
    new-instance v9, Lcom/kinecut/app/mystyles/WordLook;

    invoke-direct/range {v9 .. v21}, Lcom/kinecut/app/mystyles/WordLook;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v9
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_2

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v1, Ls7/o;->b:Ln9/d;

    invoke-virtual {v1, p0}, Ln9/d;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x50

    if-gt v0, v1, :cond_0

    const/16 v0, 0x2f

    invoke-static {p0, v0}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ls7/o;->a:Ln9/d;

    invoke-virtual {v0, p0}, Ln9/d;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/String;)F
    .locals 6

    const-string v0, "hex"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ls7/o;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lj5/Z;->a(I)V

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lj5/Z;->a(I)V

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x7

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lj5/Z;->a(I)V

    invoke-static {p0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    const v2, 0x3e991687    # 0.299f

    int-to-float v0, v0

    mul-float/2addr v0, v2

    const v2, 0x3f1645a2    # 0.587f

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    const v0, 0x3de978d5    # 0.114f

    int-to-float p0, p0

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static i()Ljava/lang/String;
    .locals 9

    new-instance v0, Lk9/j;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Lk9/h;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    :goto_0
    iget-boolean v1, v0, Lk9/i;->D:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LR8/C;->a()I

    new-instance v1, Lk9/j;

    const/16 v4, 0x23

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4, v2}, Lk9/h;-><init>(III)V

    sget-object v4, Li9/d;->B:Li9/c;

    :try_start_0
    invoke-static {v1}, Li5/g7;->b(Lk9/j;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "abcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v6, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "my_"

    invoke-static {v1, v0}, Lh0/v;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;
    .locals 2

    :try_start_0
    sget-object v0, Ls7/o;->c:LF6/m;

    const-class v1, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v0, v1, p0}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {p0, p1}, Ls7/o;->a(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_0
    instance-of p1, p0, LQ8/i;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/kinecut/app/mystyles/MyKtStyle;

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    new-instance v1, LI7/J1;

    sget-object v3, Ls7/n;->a:Ls7/n;

    const-class v4, Ls7/n;

    const-string v5, "baseCanvas"

    const/4 v2, 0x1

    const-string v6, "baseCanvas(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/16 v8, 0x1b

    invoke-direct/range {v1 .. v8}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, LR8/v;->B:LR8/v;

    :try_start_0
    invoke-static {p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->i()LF6/n;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x0

    :try_start_1
    sget-object v5, Ls7/o;->c:LF6/m;

    const-class v6, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v7

    if-nez v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v8, LI6/k;

    invoke-direct {v8, v0}, LI6/k;-><init>(LF6/o;)V

    invoke-virtual {v5, v8, v7}, LF6/m;->b(LM6/a;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v6}, LH6/d;->m(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-static {v0, v1}, Ls7/o;->a(Lcom/kinecut/app/mystyles/MyKtStyle;Lkotlin/jvm/functions/Function1;)Lcom/kinecut/app/mystyles/MyKtStyle;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2
    instance-of v5, v0, LQ8/i;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    move-object v4, v0

    :goto_3
    check-cast v4, Lcom/kinecut/app/mystyles/MyKtStyle;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {v4}, Lcom/kinecut/app/mystyles/MyKtStyle;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_5
    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :cond_5
    instance-of p0, v0, LQ8/i;

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v0

    :goto_6
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
