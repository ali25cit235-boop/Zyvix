.class public abstract LL7/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 v0, 0x964

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LL7/s0;->a:Ljava/util/Set;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const-string v1, "a an the and or but nor so yet for of to in on at by from with without into onto upon about above below over under after before during through between among against around than then i me my mine myself we us our ours you your yours he him his she her hers it its they them their theirs this that these those there here what which who whom whose when where why how is am are was were be been being have has had having do does did doing done will would shall should can could may might must ought not no yes yeah okay ok oh um uh hmm like just really very quite also too even still only ever never always some any all each every both few more most much many such own same other another one ones thing things stuff kind sort lot lots gonna wanna gotta going get gets got make makes made know knows knew think thinks want wants need needs say says said tell told look looks see seen come came take took give gave let lets put well right now back way ways because cause if though although while until again once out off up down into it\'s that\'s there\'s what\'s i\'m you\'re we\'re they\'re he\'s she\'s i\'ve you\'ve we\'ve they\'ve i\'ll you\'ll we\'ll they\'ll i\'d you\'d don\'t doesn\'t didn\'t can\'t won\'t isn\'t aren\'t wasn\'t weren\'t haven\'t hasn\'t let\'s hai hain ho hoga hogi honge hua hui hue tha thi the ka ki ke ko se me mein main mai aur to toh bhi ye yeh wo woh vo na nahi nahin kya kyu kyun kab kaha kahan kaise jab tab ab agar lekin magar par pe hi ek is us jo jis jise usko isko unko inko apna apni apne mera meri mere tera teri tere hamara hamari tum tu aap hum mujhe tujhe humko tumko kar karo karna karke kiya kuch sab bahut bhai yaar raha rahi rahe gaya gayi gaye wala wali wale waala waali waale abhi bas sirf matlab ki haan ji \u0939\u0948 \u0939\u0948\u0902 \u0939\u094b \u0939\u094b\u0917\u093e \u0939\u094b\u0917\u0940 \u0939\u094b\u0902\u0917\u0947 \u0939\u0941\u0906 \u0939\u0941\u0908 \u0939\u0941\u090f \u0925\u0947 \u0925\u093e \u0925\u0940 \u0915\u093e \u0915\u0940 \u0915\u0947 \u0915\u094b \u0938\u0947 \u092e\u0947\u0902 \u092e\u0948\u0902 \u0914\u0930 \u0924\u094b \u092d\u0940 \u092f\u0947 \u092f\u0939 \u0935\u094b \u0935\u0939 \u0928 \u0928\u093e \u0928\u0939\u0940\u0902 \u0915\u094d\u092f\u093e \u0915\u094d\u092f\u094b\u0902 \u0915\u092c \u0915\u0939\u093e\u0901 \u0915\u0948\u0938\u0947 \u091c\u092c \u0924\u092c \u0905\u092c \u0905\u0917\u0930 \u0932\u0947\u0915\u093f\u0928 \u092e\u0917\u0930 \u092a\u0930 \u092a\u0947 \u0939\u0940 \u090f\u0915 \u0907\u0938 \u0909\u0938 \u091c\u094b \u091c\u093f\u0938 \u0905\u092a\u0928\u093e \u0905\u092a\u0928\u0940 \u0905\u092a\u0928\u0947 \u092e\u0947\u0930\u093e \u092e\u0947\u0930\u0940 \u092e\u0947\u0930\u0947 \u0924\u0947\u0930\u093e \u0924\u0947\u0930\u0940 \u0924\u0941\u092e \u0924\u0942 \u0906\u092a \u0939\u092e \u092e\u0941\u091d\u0947 \u0924\u0941\u091d\u0947 \u0915\u0930 \u0915\u0930\u094b \u0915\u0930\u0928\u093e \u0915\u0930\u0915\u0947 \u0915\u093f\u092f\u093e \u0915\u0941\u091b \u0938\u092c \u092c\u0939\u0941\u0924 \u092d\u093e\u0908 \u092f\u093e\u0930 \u0930\u0939\u093e \u0930\u0939\u0940 \u0930\u0939\u0947 \u0917\u092f\u093e \u0917\u0908 \u0917\u090f \u0935\u093e\u0932\u093e \u0935\u093e\u0932\u0940 \u0935\u093e\u0932\u0947 \u0905\u092d\u0940 \u092c\u0938 \u0938\u093f\u0930\u094d\u092b \u092e\u0924\u0932\u092c \u0915\u093f \u0939\u093e\u0901 \u091c\u0940"

    invoke-static {v1, v0}, Ln9/e;->L(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    const/16 v2, 0xc

    invoke-static {v1, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LR8/F;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v0}, LR8/n;->b0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    sput-object v0, LL7/s0;->b:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/Set;
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "words"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LR8/x;->B:LR8/x;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v4

    invoke-virtual {v4}, Lk9/h;->i()Lk9/i;

    move-result-object v4

    :cond_1
    :goto_0
    iget-boolean v5, v4, Lk9/i;->D:Z

    const-wide v6, 0x3fd6666666666666L    # 0.35

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LR8/C;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v5, 0x1

    invoke-static {v8, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ln9/e;->G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v9

    if-eqz v8, :cond_2

    sget-object v10, LL7/s0;->a:Ljava/util/Set;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, LR8/n;->z(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v10

    sub-double/2addr v8, v10

    cmpl-double v5, v8, v6

    if-lez v5, :cond_1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x6

    invoke-static {v3, v4}, LR8/n;->y(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, "<this>"

    invoke-static {v8, v9}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LR8/A;

    new-instance v10, LB7/j;

    const/16 v11, 0x9

    invoke-direct {v10, v8, v11}, LB7/j;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-direct {v9, v10, v8}, LR8/A;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, LR8/A;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    move-object v10, v9

    check-cast v10, LR8/B;

    iget-object v11, v10, LR8/B;->C:Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-virtual {v10}, LR8/B;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LR8/z;

    iget v11, v10, LR8/z;->a:I

    iget-object v10, v10, LR8/z;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x27

    const/16 v15, 0x2019

    invoke-static {v13, v15, v14}, Ln9/l;->k(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 v16, v6

    const/4 v6, 0x1

    sub-int/2addr v15, v6

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_3
    move/from16 v20, v6

    if-gt v7, v15, :cond_b

    if-nez v19, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    move v6, v15

    :goto_4
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v21

    if-nez v21, :cond_7

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v6

    if-eq v6, v4, :cond_7

    const/16 v4, 0x8

    if-ne v6, v4, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v4, v20

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-nez v19, :cond_9

    if-nez v4, :cond_8

    move/from16 v6, v20

    move/from16 v19, v6

    :goto_7
    const/4 v4, 0x6

    goto :goto_3

    :cond_8
    add-int/lit8 v7, v7, 0x1

    :goto_8
    move/from16 v6, v20

    goto :goto_7

    :cond_9
    if-nez v4, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v15, v15, -0x1

    goto :goto_8

    :cond_b
    :goto_9
    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v7, v15}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v14, 0x0

    if-nez v6, :cond_c

    goto :goto_a

    :cond_c
    sget-object v6, LL7/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    :goto_a
    const/4 v6, 0x6

    const v19, 0x3f19999a    # 0.6f

    goto/16 :goto_15

    :cond_d
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v6, v15, :cond_f

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_a

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_f
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v6, v15, :cond_11

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const v19, 0x3f19999a    # 0.6f

    const/16 v7, 0x900

    if-gt v7, v15, :cond_10

    const/16 v7, 0x980

    if-ge v15, v7, :cond_10

    move/from16 v6, v20

    goto :goto_d

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_11
    const v19, 0x3f19999a    # 0.6f

    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v7, v15, :cond_14

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isLetter(C)Z

    move-result v15

    if-eqz v15, :cond_13

    add-int/lit8 v18, v18, 0x1

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_14
    move/from16 v7, v18

    :goto_f
    if-eqz v6, :cond_15

    const/4 v6, 0x3

    goto :goto_10

    :cond_15
    const/4 v6, 0x4

    :goto_10
    if-ge v7, v6, :cond_16

    const/4 v6, 0x6

    goto/16 :goto_15

    :cond_16
    sub-int/2addr v7, v6

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v14

    const/high16 v14, 0x3f800000    # 1.0f

    add-float/2addr v7, v14

    invoke-static {v13}, Ln9/e;->D(Ljava/lang/CharSequence;)C

    move-result v13

    const/16 v15, 0x21

    if-eq v13, v15, :cond_19

    const/16 v15, 0x2c

    if-eq v13, v15, :cond_18

    const/16 v15, 0x2e

    if-eq v13, v15, :cond_17

    const/16 v15, 0x3f

    if-eq v13, v15, :cond_17

    const/16 v15, 0x964

    if-eq v13, v15, :cond_17

    const/16 v14, 0x3a

    if-eq v13, v14, :cond_18

    const/16 v14, 0x3b

    if-eq v13, v14, :cond_18

    goto :goto_11

    :cond_17
    add-float/2addr v7, v14

    goto :goto_11

    :cond_18
    add-float v7, v7, v19

    goto :goto_11

    :cond_19
    const/high16 v13, 0x3fc00000    # 1.5f

    add-float/2addr v7, v13

    :goto_11
    add-int/lit8 v13, v10, 0x1

    invoke-static {v13, v0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v13

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v21

    sub-double v13, v13, v21

    cmpl-double v10, v13, v16

    if-lez v10, :cond_1a

    goto :goto_13

    :cond_1a
    :goto_12
    move v14, v7

    goto :goto_14

    :cond_1b
    :goto_13
    add-float v7, v7, v19

    goto :goto_12

    :goto_14
    const/16 v7, 0x2d

    invoke-static {v4, v7}, Ln9/e;->s(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x3f4ccccd    # 0.8f

    add-float/2addr v14, v4

    :cond_1c
    :goto_15
    int-to-float v4, v11

    mul-float v4, v4, v19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move/from16 v10, v20

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    add-float/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, LQ8/g;

    invoke-direct {v7, v12, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    move-wide/from16 v6, v16

    goto/16 :goto_2

    :cond_1d
    move-wide/from16 v16, v6

    move v6, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x3fe66666    # 1.8f

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_1e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_20

    move-object v5, v7

    goto :goto_17

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_21

    goto :goto_17

    :cond_21
    move-object v8, v5

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LQ8/g;

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_23

    move-object v5, v9

    move v8, v10

    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_22

    :goto_17
    check-cast v5, LQ8/g;

    if-eqz v5, :cond_24

    iget-object v4, v5, LQ8/g;->B:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/Integer;

    :cond_24
    if-eqz v7, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_18

    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/4 v8, 0x2

    if-ge v5, v8, :cond_26

    goto :goto_19

    :cond_27
    :goto_18
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_19
    move v4, v6

    move-wide/from16 v6, v16

    goto/16 :goto_1

    :cond_29
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    return-object v2
.end method
