.class public final LG7/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/h0;

.field public static final b:LF6/m;

.field public static final c:Lz9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LG7/h0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/h0;->a:LG7/h0;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, LG7/h0;->b:LF6/m;

    sget-object v0, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    sput-object v0, LG7/h0;->c:Lz9/t;

    const-string v7, "hm"

    const-string v8, "erm"

    const-string v1, "um"

    const-string v2, "umm"

    const-string v3, "uh"

    const-string v4, "uhh"

    const-string v5, "uhm"

    const-string v6, "hmm"

    const-string v9, "er"

    const-string v10, "ah"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/l;->E([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;D)Ljava/util/List;
    .locals 55

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LG7/e0;

    iget-object v3, v3, LG7/e0;->a:Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG7/e0;

    iget-object v7, v7, LG7/e0;->b:Ljava/lang/Double;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_3
    aput-wide v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-array v4, v1, [D

    move v7, v3

    :goto_2
    if-ge v7, v1, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG7/e0;

    iget-object v8, v8, LG7/e0;->c:Ljava/lang/Double;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_3

    :cond_5
    move-wide v8, v5

    :goto_3
    aput-wide v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_4
    const-wide/16 v6, 0x0

    const-wide v8, 0x3fa999999999999aL    # 0.05

    if-ge v5, v1, :cond_e

    aget-wide v10, v2, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_8

    if-lez v5, :cond_7

    add-int/lit8 v6, v5, -0x1

    aget-wide v6, v4, v6

    :cond_7
    aput-wide v6, v2, v5

    :cond_8
    aget-wide v6, v4, v5

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_c

    add-int/lit8 v6, v5, 0x1

    invoke-static {v6, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v6

    invoke-virtual {v6}, Lk9/h;->i()Lk9/i;

    move-result-object v6

    :cond_9
    iget-boolean v7, v6, Lk9/i;->D:Z

    if-eqz v7, :cond_a

    invoke-virtual {v6}, LR8/C;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-wide v10, v2, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-wide v6, v2, v6

    aget-wide v10, v2, v5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v12

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_6

    :cond_b
    aget-wide v6, v2, v5

    const-wide v10, 0x3fd3333333333333L    # 0.3

    add-double/2addr v6, v10

    :goto_6
    aput-wide v6, v4, v5

    :cond_c
    aget-wide v6, v4, v5

    aget-wide v10, v2, v5

    add-double/2addr v10, v8

    cmpg-double v6, v6, v10

    if-gez v6, :cond_d

    aput-wide v10, v4, v5

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v3, v1}, Lj5/C;->k(II)Lk9/j;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    :goto_7
    iget-boolean v11, v1, Lk9/i;->D:Z

    if-eqz v11, :cond_f

    invoke-virtual {v1}, LR8/C;->a()I

    move-result v11

    new-instance v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LG7/e0;

    iget-object v15, v13, LG7/e0;->a:Ljava/lang/String;

    aget-wide v16, v2, v11

    aget-wide v18, v4, v11

    const/16 v51, 0x0

    const/16 v52, -0x1d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x1f

    const/16 v54, 0x0

    invoke-direct/range {v12 .. v54}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v0, LG7/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG7/f0;-><init>(I)V

    invoke-static {v5, v0}, LR8/n;->Z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    cmpl-double v1, p1, v6

    if-lez v1, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v11

    sub-double v4, p1, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lj5/C;->b(DDD)D

    move-result-wide v14

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v4

    cmpl-double v2, v4, p1

    if-lez v2, :cond_10

    move-wide/from16 v4, p1

    :cond_10
    add-double v11, v14, v8

    cmpg-double v2, v4, v11

    if-gez v2, :cond_11

    move-wide/from16 v16, v11

    goto :goto_9

    :cond_11
    move-wide/from16 v16, v4

    :goto_9
    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v4

    cmpg-double v2, v14, v4

    if-nez v2, :cond_12

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v4

    cmpg-double v2, v16, v4

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const/16 v49, 0x0

    const/16 v50, -0x19

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x1f

    const/16 v52, 0x0

    invoke-static/range {v10 .. v52}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v10

    :goto_a
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v4

    cmpg-double v2, v4, v6

    if-gez v2, :cond_14

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v4

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const/16 v49, 0x0

    const/16 v50, -0x19

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x1f

    const/16 v52, 0x0

    invoke-static/range {v10 .. v52}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v10

    :cond_14
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_c
    if-ge v3, v1, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/kinecut/app/data/model/WordData;

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v11

    cmpl-double v5, v5, v11

    if-lez v5, :cond_16

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v4

    invoke-virtual {v10}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    add-double/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const/16 v49, 0x0

    const/16 v50, -0x11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x1f

    const/16 v52, 0x0

    invoke-static/range {v10 .. v52}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move v3, v2

    goto :goto_c

    :cond_17
    return-object v0
.end method

.method public static b(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/32 v0, 0xffff

    add-long/2addr p0, v0

    const-wide/32 v0, 0x10000

    div-long/2addr p0, v0

    const-wide/16 v0, 0xb4

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    move-wide p0, v0

    :cond_1
    const-wide/16 v0, 0x96

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(LF6/q;Ljava/lang/String;)LF6/q;
    .locals 1

    invoke-virtual {p0, p1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, LF6/q;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static varargs d(LF6/q;[Ljava/lang/String;)Ljava/lang/Double;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_7

    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of p0, v3, LF6/r;

    if-eqz p0, :cond_1

    invoke-virtual {v3}, LF6/o;->m()LF6/r;

    move-result-object p1

    iget-object p1, p1, LF6/r;->B:Ljava/io/Serializable;

    instance-of p1, p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    invoke-virtual {v3}, LF6/o;->d()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p0, LG7/H;->a:LG7/H;

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LG7/H;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, v3, LF6/q;

    if-eqz p0, :cond_7

    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string p1, "seconds"

    invoke-virtual {p0, p1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    invoke-virtual {p0}, LF6/o;->q()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_1
    instance-of p1, p0, LQ8/i;

    if-eqz p1, :cond_3

    move-object p0, v2

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-static {p0}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_2

    :cond_4
    move-wide p0, v0

    :goto_2
    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v4, "nanos"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_6

    :try_start_1
    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v3

    :goto_3
    instance-of v4, v3, LQ8/i;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_6
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v2
.end method

.method public static e(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 3

    const-string v0, "languageCodes"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LQ8/g;

    const-string v2, "parts"

    invoke-direct {v1, v2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LQ8/g;

    const-string v2, "contents"

    invoke-direct {v1, v2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LQ8/g;

    invoke-direct {p0, v0, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LQ8/g;

    const-string v2, "wordTimestamp"

    invoke-direct {v0, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, LQ8/g;

    const-string v0, "audioTranscriptionConfig"

    invoke-direct {p1, v0, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, LQ8/g;

    const-string v0, "generationConfig"

    invoke-direct {p1, v0, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/io/InputStream;LM9/i;)V
    .locals 6

    const-string v0, "input"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    const v1, 0xc000

    new-array v2, v1, [B

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    sub-int v4, v1, v3

    invoke-virtual {p0, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_1

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    if-ne v3, v1, :cond_2

    move-object v4, v2

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const-string v5, "copyOf(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/Base64$Encoder;->encode([B)[B

    move-result-object v4

    const-string v5, "encode(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4}, LM9/i;->x([B)LM9/i;

    if-ge v3, v1, :cond_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lh5/I2;Ljava/util/List;DZLX8/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, LG7/g0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LG7/g0;

    iget v4, v3, LG7/g0;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LG7/g0;->H:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, LG7/g0;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, LG7/g0;-><init>(LG7/h0;LX8/c;)V

    :goto_0
    iget-object v2, v3, LG7/g0;->F:Ljava/lang/Object;

    sget-object v5, LW8/a;->B:LW8/a;

    iget v6, v3, LG7/g0;->H:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v3, LG7/g0;->E:J

    iget-boolean v5, v3, LG7/g0;->D:Z

    iget-wide v8, v3, LG7/g0;->C:D

    iget-object v3, v3, LG7/g0;->B:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-wide v10, v0

    move-object v1, v3

    move v14, v5

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    instance-of v2, v0, LG7/G0;

    sget-object v6, LG7/h0;->c:Lz9/t;

    sget-object v9, LG7/h0;->b:LF6/m;

    const-string v10, "mimeType"

    if-eqz v2, :cond_4

    move-object v11, v0

    check-cast v11, LG7/G0;

    iget-object v12, v11, LG7/G0;->a:Ljava/io/File;

    const-string v13, "mime"

    iget-object v11, v11, LG7/G0;->b:Ljava/lang/String;

    invoke-static {v11, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "languageCodes"

    invoke-static {v1, v13}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LQ8/g;

    invoke-direct {v13, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v11, "data"

    const-string v14, "__KINECUT_AUDIO_B64__"

    invoke-direct {v10, v11, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v10}, [LQ8/g;

    move-result-object v10

    invoke-static {v10}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v10

    new-instance v11, LQ8/g;

    const-string v13, "inlineData"

    invoke-direct {v11, v13, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v10, v1}, LG7/h0;->e(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9, v10}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v9, v14, v11, v11, v10}, Ln9/e;->A(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-ltz v10, :cond_3

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v13, "substring(...)"

    invoke-static {v11, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ln9/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v15, "getBytes(...)"

    invoke-static {v11, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x15

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9, v15}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LG7/j;

    invoke-direct {v10, v11, v12, v9, v6}, LG7/j;-><init>([BLjava/io/File;[BLz9/t;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "audio placeholder missing"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v11, v0, LG7/H0;

    if-eqz v11, :cond_2c

    move-object v11, v0

    check-cast v11, LG7/H0;

    iget-object v12, v11, LG7/H0;->a:Ljava/lang/String;

    new-instance v13, LQ8/g;

    const-string v14, "fileUri"

    invoke-direct {v13, v14, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LQ8/g;

    iget-object v11, v11, LG7/H0;->b:Ljava/lang/String;

    invoke-direct {v12, v10, v11}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v12}, [LQ8/g;

    move-result-object v10

    invoke-static {v10}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v10

    new-instance v11, LQ8/g;

    const-string v12, "fileData"

    invoke-direct {v11, v12, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v10, v1}, LG7/h0;->e(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9, v10}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toJson(...)"

    invoke-static {v9, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v10

    :goto_1
    new-instance v6, Lj5/D6;

    invoke-direct {v6}, Lj5/D6;-><init>()V

    const-string v9, "https://generativelanguage.googleapis.com/v1beta/models/gemini-3.5-transcribe:generateContent"

    invoke-virtual {v6, v9}, Lj5/D6;->h(Ljava/lang/String;)V

    sget-object v9, LG7/H;->a:LG7/H;

    invoke-static/range {p1 .. p1}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "x-goog-api-key"

    invoke-virtual {v6, v12, v11}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v6}, Lj5/D6;->a()LG9/f;

    move-result-object v6

    if-eqz v2, :cond_5

    check-cast v0, LG7/G0;

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lz9/c;->d()J

    move-result-wide v10

    invoke-static {v10, v11}, LG7/h0;->b(J)J

    move-result-wide v10

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v0, v7

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v2, LG7/H;->e:LQ8/l;

    invoke-virtual {v2}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz9/x;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, LG7/g0;->B:Ljava/util/List;

    move-wide/from16 v12, p4

    iput-wide v12, v3, LG7/g0;->C:D

    move/from16 v14, p6

    iput-boolean v14, v3, LG7/g0;->D:Z

    iput-wide v10, v3, LG7/g0;->E:J

    iput v8, v3, LG7/g0;->H:I

    invoke-virtual {v9, v2, v6, v0, v3}, LG7/H;->d(Lz9/x;LG9/f;Ljava/lang/Long;LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_7
    move-wide v8, v12

    :goto_4
    check-cast v2, LG7/l0;

    iget-object v0, v2, LG7/l0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "candidates"

    invoke-virtual {v0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LR8/n;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF6/o;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LF6/o;->l()LF6/q;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v7

    :goto_5
    if-nez v2, :cond_d

    const-string v1, "promptFeedback"

    invoke-virtual {v0, v1}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "blockReason"

    invoke-virtual {v0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_a

    sget-object v1, LG7/d;->K:LG7/d;

    goto :goto_7

    :cond_a
    sget-object v1, LG7/d;->J:LG7/d;

    :goto_7
    if-eqz v0, :cond_b

    const-string v2, " (blocked: "

    const-string v3, ")"

    invoke-static {v2, v0, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "."

    :cond_c
    const-string v2, "No transcription in reply"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    invoke-direct {v2, v1, v0, v7}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v2

    :cond_d
    const-string v3, "finishReason"

    invoke-virtual {v2, v3}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_e
    move-object v3, v7

    :goto_8
    const-string v5, ""

    if-nez v3, :cond_f

    move-object v3, v5

    :cond_f
    const-string v6, "MAX_TOKENS"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "content"

    invoke-virtual {v2, v12}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object v13

    const-string v15, "parts"

    if-eqz v13, :cond_19

    invoke-virtual {v13, v15}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v13

    if-eqz v13, :cond_19

    iget-object v13, v13, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LF6/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    instance-of v3, v7, LF6/q;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_11

    invoke-virtual {v7}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v7, "audioTranscription"

    invoke-static {v3, v7}, LG7/h0;->c(LF6/q;Ljava/lang/String;)LF6/q;

    move-result-object v7

    if-nez v7, :cond_12

    const-string v7, "audio_transcription"

    invoke-static {v3, v7}, LG7/h0;->c(LF6/q;Ljava/lang/String;)LF6/q;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    goto/16 :goto_10

    :cond_12
    const-string v3, "words"

    invoke-virtual {v7, v3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF6/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v3

    instance-of v3, v7, LF6/q;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_18

    invoke-virtual {v7}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v7, "word"

    invoke-virtual {v3, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    if-nez v7, :cond_14

    const-string v7, "text"

    invoke-virtual {v3, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v7

    :cond_14
    if-eqz v7, :cond_16

    instance-of v4, v7, LF6/r;

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_16

    invoke-virtual {v7}, LF6/o;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_17

    move-object v4, v5

    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_18

    new-instance v7, LG7/e0;

    move-object/from16 p2, v5

    const-string v5, "startOffset"

    move-wide/from16 p3, v10

    const-string v10, "start_offset"

    filled-new-array {v5, v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LG7/h0;->d(LF6/q;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    const-string v10, "endOffset"

    const-string v11, "end_offset"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, LG7/h0;->d(LF6/q;[Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v7, v4, v5, v3}, LG7/e0;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    :goto_f
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-wide/from16 v10, p3

    goto :goto_b

    :goto_10
    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-wide/from16 v10, p3

    move-object/from16 v3, v16

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_19
    move-object/from16 v16, v3

    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    const-string v3, "usageMetadata"

    invoke-static {v0, v3}, LG7/h0;->c(LF6/q;Ljava/lang/String;)LF6/q;

    move-result-object v3

    if-eqz v3, :cond_1b

    const-string v0, "promptTokenCount"

    invoke-virtual {v3, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_1b

    :try_start_1
    invoke-virtual {v0}, LF6/o;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_11

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_11
    instance-of v4, v0, LQ8/i;

    if-eqz v4, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    check-cast v0, Ljava/lang/Integer;

    move-object v4, v0

    goto :goto_12

    :cond_1b
    const/4 v4, 0x0

    :goto_12
    if-eqz v3, :cond_1d

    const-string v0, "totalTokenCount"

    invoke-virtual {v3, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_1d

    :try_start_2
    invoke-virtual {v0}, LF6/o;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_13

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_13
    instance-of v3, v0, LQ8/i;

    if-eqz v3, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    check-cast v0, Ljava/lang/Integer;

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    :try_start_3
    invoke-static {v2, v12}, LG7/h0;->c(LF6/q;Ljava/lang/String;)LF6/q;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v15}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v2

    if-eqz v2, :cond_1f

    instance-of v3, v2, LF6/n;

    if-eqz v3, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LF6/o;->i()LF6/n;

    move-result-object v2

    goto :goto_16

    :cond_1f
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF6/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v5, LF6/q;

    if-eqz v7, :cond_21

    goto :goto_18

    :cond_21
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_22

    invoke-virtual {v5}, LF6/o;->l()LF6/q;

    move-result-object v5

    iget-object v5, v5, LF6/q;->B:LH6/o;

    invoke-virtual {v5}, LH6/o;->entrySet()Ljava/util/Set;

    move-result-object v17

    const-string v18, "+"

    new-instance v5, LA7/h;

    const/16 v7, 0x1b

    invoke-direct {v5, v7}, LA7/h;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1e

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v22}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_22
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    const/4 v3, 0x0

    :cond_24
    if-nez v3, :cond_25

    sget-object v3, LR8/v;->B:LR8/v;

    :cond_25
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "?"

    goto :goto_1a

    :cond_26
    move-object/from16 v2, v16

    :goto_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v3, "none"

    goto :goto_1c

    :cond_27
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    const/4 v7, 0x5

    invoke-static {v5, v7}, LR8/n;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    const-string v16, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v7, :cond_28

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ", +"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " more"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_28
    move-object/from16 v3, p2

    :goto_1b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "finish "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "; parts: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1d

    :catch_0
    const-string v2, "shape unknown"

    :goto_1d
    const-string v3, "shape"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8, v9}, LG7/h0;->a(Ljava/util/ArrayList;D)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eqz v14, :cond_29

    goto :goto_1e

    :cond_29
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->I:LG7/d;

    const-string v3, "Gemini heard no words ("

    const-string v4, ")."

    invoke-static {v3, v2, v4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_2a
    :goto_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, p3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Transcribe: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " words in "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms, langs="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tokens prompt="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " total="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GemSpeech"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LG7/I0;

    invoke-direct {v0, v3, v4}, LG7/I0;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    return-object v0

    :cond_2b
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->J:LG7/d;

    const-string v2, "Transcription was cut off (MAX_TOKENS)."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :catch_1
    move-object v3, v7

    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v1, LG7/d;->J:LG7/d;

    const-string v2, "Reply was not JSON."

    invoke-direct {v0, v1, v2, v3}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
