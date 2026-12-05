.class public abstract Li7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "off"

    const-string v1, "few"

    const-string v2, "some"

    const-string v3, "many"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Li7/c;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/kinecut/app/data/model/Blueprint;Ljava/lang/String;)I
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "level"

    invoke-static {p1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v3}, Lcom/kinecut/app/data/model/WordData;->getAccentLock()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, ""

    invoke-virtual {v3, v4}, Lcom/kinecut/app/data/model/WordData;->setAccent(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "off"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_21

    sget-object v2, Li7/c;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, 0x18b98

    if-eq v2, v4, :cond_7

    const v4, 0x33065f

    if-eq v2, v4, :cond_5

    const v4, 0x35f4f4

    if-eq v2, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "some"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    goto :goto_2

    :cond_5
    const-string v2, "many"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    goto :goto_2

    :cond_7
    const-string v2, "few"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_1
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_2

    :cond_8
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    :goto_2
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, LH6/k;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, LH6/k;-><init>(I)V

    invoke-static {v6, v7}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance p1, LH6/k;

    const/16 v6, 0x17

    invoke-direct {p1, v6}, LH6/k;-><init>(I)V

    invoke-static {v2, p1}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getAccentLock()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_f

    goto :goto_7

    :cond_10
    move-object v10, v3

    :goto_7
    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGroupStyles()Ljava/util/Map;

    move-result-object v9

    invoke-static {v8}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_12

    goto :goto_6

    :cond_12
    sget-object v10, Lo7/Z0;->a:Lo7/Z0;

    invoke-static {v9}, Lo7/Z0;->d(Ljava/lang/String;)Lo7/Y0;

    move-result-object v9

    iget-object v9, v9, Lo7/Y0;->l:Li7/b;

    iget-boolean v9, v9, Li7/b;->a:Z

    if-eqz v9, :cond_e

    invoke-static {v8}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    sub-double/2addr v9, v6

    cmpg-double v9, v9, v4

    if-ltz v9, :cond_e

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getAccentLock()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lo7/o0;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    sget-object v11, Li7/d;->a:[LQ8/g;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Li7/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v12, LQ8/g;

    invoke-direct {v12, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    move-object v12, v3

    :goto_a
    if-eqz v12, :cond_15

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    new-instance v9, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v10, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    new-instance v11, Lcom/kinecut/app/scriptvoice/voice/d;

    const/16 v12, 0x16

    invoke-direct {v11, v12}, Lcom/kinecut/app/scriptvoice/voice/d;-><init>(I)V

    const/4 v12, 0x3

    new-array v12, v12, [Lkotlin/jvm/functions/Function1;

    aput-object v9, v12, v0

    aput-object v10, v12, v1

    const/4 v9, 0x2

    aput-object v11, v12, v9

    invoke-static {v12}, Li5/V4;->a([Lkotlin/jvm/functions/Function1;)LM/e0;

    move-result-object v9

    invoke-static {v8, v9}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LQ8/g;

    iget-object v11, v10, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v10

    sub-double/2addr v10, v12

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    cmpl-double v10, v10, v12

    if-ltz v10, :cond_18

    goto :goto_b

    :cond_19
    move-object v9, v3

    :cond_1a
    :goto_b
    check-cast v9, LQ8/g;

    if-nez v9, :cond_1b

    goto/16 :goto_6

    :cond_1b
    iget-object v6, v9, LQ8/g;->B:Ljava/lang/Object;

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    iget-object v7, v9, LQ8/g;->C:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/kinecut/app/data/model/WordData;->setAccent(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v6, v8

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_1d

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1e

    add-int/2addr v0, v1

    if-ltz v0, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-static {}, LR8/o;->m()V

    throw v3

    :cond_20
    return v0

    :cond_21
    :goto_d
    invoke-virtual {p0}, Lcom/kinecut/app/data/model/Blueprint;->getGlobalWords()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_22

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    :goto_e
    return v0

    :cond_22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getAccent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_23

    add-int/2addr v0, v1

    if-ltz v0, :cond_24

    goto :goto_f

    :cond_24
    invoke-static {}, LR8/o;->m()V

    throw v3

    :cond_25
    return v0
.end method
