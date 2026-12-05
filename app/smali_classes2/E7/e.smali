.class public final LE7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE7/e;

.field public static final b:LE7/e;

.field public static final c:LE7/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LE7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE7/e;->a:LE7/e;

    new-instance v0, LE7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE7/e;->b:LE7/e;

    new-instance v0, LE7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE7/e;->c:LE7/e;

    return-void
.end method

.method public static d(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "script"

    invoke-static {v0, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timed"

    invoke-static {v1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-array v3, v2, [D

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v8, v4

    move v7, v6

    :goto_0
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ge v7, v2, :cond_2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LE7/h;

    iget-wide v13, v13, LE7/h;->b:D

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v11, v13, v11

    if-gtz v11, :cond_0

    move-object v10, v15

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_2

    :cond_1
    move-wide v10, v8

    :goto_2
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    aput-wide v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6, v2}, Lj5/C;->k(II)Lk9/j;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lk9/h;->i()Lk9/i;

    move-result-object v4

    :goto_3
    iget-boolean v7, v4, Lk9/i;->D:Z

    if-eqz v7, :cond_9

    invoke-virtual {v4}, LR8/C;->a()I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    const-wide v13, 0x3fa999999999999aL    # 0.05

    if-ge v8, v2, :cond_3

    aget-wide v8, v3, v8

    move-wide v15, v11

    move-wide/from16 v10, p2

    goto :goto_4

    :cond_3
    aget-wide v8, v3, v7

    add-double/2addr v8, v13

    move-wide v15, v11

    move-wide/from16 v10, p2

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :goto_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, LE7/h;

    move-wide/from16 v18, v13

    iget-wide v12, v6, LE7/h;->c:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v12, v12, v15

    if-gtz v12, :cond_4

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_6

    :cond_5
    aget-wide v12, v3, v7

    :goto_6
    cmpl-double v6, v12, v8

    if-lez v6, :cond_6

    goto :goto_7

    :cond_6
    move-wide v8, v12

    :goto_7
    aget-wide v12, v3, v7

    add-double v12, v12, v18

    cmpg-double v6, v8, v12

    if-gez v6, :cond_7

    move-wide v8, v12

    :cond_7
    new-instance v18, Lcom/kinecut/app/data/model/WordData;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE7/f;

    iget-object v6, v6, LE7/f;->a:Ljava/lang/String;

    aget-wide v12, v3, v7

    const-wide v19, 0x408f400000000000L    # 1000.0

    mul-double v12, v12, v19

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-double v12, v12

    div-double v22, v12, v19

    mul-double v8, v8, v19

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-double v8, v8

    div-double v24, v8, v19

    if-lez v7, :cond_8

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE7/f;

    iget v8, v8, LE7/f;->d:I

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE7/f;

    iget v7, v7, LE7/f;->d:I

    if-eq v8, v7, :cond_8

    const/4 v7, 0x1

    move/from16 v50, v7

    goto :goto_8

    :cond_8
    const/16 v50, 0x0

    :goto_8
    const/16 v57, 0x0

    const v58, -0x2000001d

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x1f

    const/16 v60, 0x0

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v60}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v6, v18

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v11, v15

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_9
    return-object v5
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;LX8/c;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p4, LE7/d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LE7/d;

    iget v1, v0, LE7/d;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE7/d;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, LE7/d;

    invoke-direct {v0, p0, p4}, LE7/d;-><init>(LE7/e;LX8/c;)V

    :goto_0
    iget-object p4, v0, LE7/d;->B:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE7/d;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p4, LK8/i;->a:Lx9/c;

    iput v3, v0, LE7/d;->D:I

    new-instance v7, LJ7/N;

    const/4 p4, 0x3

    invoke-direct {v7, p4}, LJ7/N;-><init>(I)V

    sget-object p4, Lp9/E;->a:Lw9/e;

    new-instance v4, LK8/h;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, LK8/h;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/io/File;LV8/c;)V

    invoke-static {p4, v4, v0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, LK8/a;

    iget-object p1, p4, LK8/a;->a:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LL8/j;

    new-instance v0, LE7/c;

    iget-object v1, p3, LL8/j;->a:Ljava/lang/String;

    iget-wide v2, p3, LL8/j;->b:D

    iget-wide v4, p3, LL8/j;->c:D

    invoke-direct/range {v0 .. v5}, LE7/c;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p2
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LX8/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p5, LE7/k;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LE7/k;

    iget v1, v0, LE7/k;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE7/k;->D:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LE7/k;

    invoke-direct {v0, p0, p5}, LE7/k;-><init>(LE7/e;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, LE7/k;->B:Ljava/lang/Object;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, v6, LE7/k;->D:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string p5, "scriptLang"

    invoke-static {p3, p5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "-latn"

    invoke-static {p3, p5}, Ln9/e;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput v2, v6, LE7/k;->D:I

    const/4 v5, 0x0

    const/16 v7, 0x70

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-static/range {v1 .. v7}, Lcom/kinecut/app/speech/gemini/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX8/c;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, LG7/d0;

    instance-of p1, p5, LG7/c0;

    if-eqz p1, :cond_5

    check-cast p5, LG7/c0;

    iget-object p1, p5, LG7/c0;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kinecut/app/data/model/WordData;

    new-instance v0, LE7/c;

    invoke-virtual {p3}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v2

    invoke-virtual {p3}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LE7/c;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p2

    :cond_5
    instance-of p1, p5, LG7/b0;

    if-nez p1, :cond_7

    instance-of p1, p5, LG7/a0;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/io/IOException;

    check-cast p5, LG7/a0;

    iget-object p2, p5, LG7/a0;->a:LG7/d;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Transcribe failed: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    check-cast p5, LG7/b0;

    iget-object p2, p5, LG7/b0;->a:LG7/A0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Transcribe skipped: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/io/File;Lz7/a;Ljava/util/ArrayList;Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;LB7/i;LX8/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p9

    move-object/from16 v0, p10

    const/4 v6, 0x1

    instance-of v7, v0, LE7/m;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, LE7/m;

    iget v8, v7, LE7/m;->O:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, LE7/m;->O:I

    move-object/from16 v8, p0

    goto :goto_0

    :cond_0
    new-instance v7, LE7/m;

    move-object/from16 v8, p0

    invoke-direct {v7, v8, v0}, LE7/m;-><init>(LE7/e;LX8/c;)V

    :goto_0
    iget-object v0, v7, LE7/m;->M:Ljava/lang/Object;

    sget-object v9, LW8/a;->B:LW8/a;

    iget v10, v7, LE7/m;->O:I

    sget-object v11, LR8/v;->B:LR8/v;

    const-string v12, "%"

    const/4 v15, 0x2

    const/16 v16, -0x1

    const-string v5, "ScriptVoice"

    const-string v14, "listen:"

    const-wide v17, 0x3fe3333333333333L    # 0.6

    if-eqz v10, :cond_3

    if-eq v10, v6, :cond_2

    if-ne v10, v15, :cond_1

    iget-object v1, v7, LE7/m;->K:Ljava/util/ArrayList;

    iget-object v2, v7, LE7/m;->J:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LE7/m;->G:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v7, LE7/m;->F:Lz7/a;

    iget-object v7, v7, LE7/m;->C:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v25, v11

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object/from16 v25, v11

    goto/16 :goto_15

    :catch_1
    move-exception v0

    goto/16 :goto_16

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, LE7/m;->L:Ljava/lang/String;

    iget-object v2, v7, LE7/m;->K:Ljava/util/ArrayList;

    iget-object v3, v7, LE7/m;->J:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LE7/m;->I:Ljava/lang/String;

    iget-object v10, v7, LE7/m;->H:Lcom/kinecut/app/scriptvoice/voice/a;

    iget-object v15, v7, LE7/m;->G:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v7, LE7/m;->F:Lz7/a;

    iget-object v6, v7, LE7/m;->E:Ljava/io/File;

    move-object/from16 p1, v1

    iget-object v1, v7, LE7/m;->D:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LE7/m;->C:Ljava/util/List;

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    move-object/from16 p2, v1

    iget-object v1, v7, LE7/m;->B:Landroid/content/Context;

    :try_start_1
    invoke-static/range {v22 .. v22}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v3

    move-object v3, v15

    move-object v15, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v2

    move-object/from16 v2, p2

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v3

    move-object/from16 v25, v11

    move-object v3, v15

    move-object/from16 v11, p1

    move-object/from16 p1, p2

    move-object/from16 p2, v1

    move-object v15, v13

    move-object/from16 v13, v23

    goto/16 :goto_d

    :catch_3
    move-exception v0

    goto/16 :goto_f

    :cond_3
    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "context"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriptLang"

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v10, 0xca9

    if-eq v0, v10, :cond_9

    const/16 v10, 0xd01

    const-string v13, "hi"

    if-eq v0, v10, :cond_7

    const/16 v10, 0xe9d

    if-eq v0, v10, :cond_6

    const v10, 0x33619ffb

    if-eq v0, v10, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "hi-latn"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    filled-new-array {v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "ur"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    invoke-static {v13}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "en"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    :goto_2
    move-object v0, v11

    goto :goto_3

    :cond_b
    invoke-static {v0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/String;

    sget-object v15, LK8/i;->a:Lx9/c;

    invoke-static {v1, v13}, LK8/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    :goto_4
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    sget-object v0, LE7/j;->C:LE7/j;

    invoke-virtual {v4, v0}, LB7/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    sget-object v0, LE7/e;->a:LE7/e;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    :try_start_3
    iput-object v1, v7, LE7/m;->B:Landroid/content/Context;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e

    move-object/from16 v13, p2

    :try_start_4
    iput-object v13, v7, LE7/m;->C:Ljava/util/List;

    iput-object v2, v7, LE7/m;->D:Ljava/lang/String;

    iput-object v3, v7, LE7/m;->E:Ljava/io/File;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_d

    move-object/from16 v15, p5

    :try_start_5
    iput-object v15, v7, LE7/m;->F:Lz7/a;

    move-object/from16 v2, p6

    iput-object v2, v7, LE7/m;->G:Ljava/util/List;

    move-object/from16 v2, p7

    iput-object v2, v7, LE7/m;->H:Lcom/kinecut/app/scriptvoice/voice/a;

    move-object/from16 v2, p8

    iput-object v2, v7, LE7/m;->I:Ljava/lang/String;

    iput-object v4, v7, LE7/m;->J:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, LE7/m;->K:Ljava/util/ArrayList;

    iput-object v10, v7, LE7/m;->L:Ljava/lang/String;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    const/4 v2, 0x1

    :try_start_6
    iput v2, v7, LE7/m;->O:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    :try_start_7
    invoke-virtual {v0, v1, v10, v3, v7}, LE7/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;LX8/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    if-ne v0, v9, :cond_e

    goto/16 :goto_11

    :cond_e
    move-object/from16 v2, p3

    move-object/from16 p1, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object v1, v10

    move-object/from16 v10, p7

    move-object/from16 v4, p8

    move-object v6, v3

    move-object/from16 v3, p6

    :goto_5
    :try_start_8
    check-cast v0, Ljava/util/List;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    move-object/from16 p9, v2

    :try_start_9
    invoke-static {v13, v0}, LE7/l;->d(Ljava/util/List;Ljava/util/List;)LC/x;

    move-result-object v2

    invoke-virtual {v2}, LC/x;->a()D

    move-result-wide v24
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    cmpl-double v24, v24, v17

    if-ltz v24, :cond_f

    :try_start_a
    new-instance v24, LE7/i;

    move-object/from16 p8, v0

    iget-object v0, v2, LC/x;->a:Ljava/lang/Object;

    sget-object v25, LE7/j;->C:LE7/j;

    invoke-virtual {v2}, LC/x;->a()D

    move-result-wide v26

    const-string v2, "; "
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    const/16 v28, 0x3e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p3, v2

    move-object/from16 p2, v23

    move/from16 p7, v28

    move-object/from16 p4, v29

    move-object/from16 p5, v30

    move-object/from16 p6, v31

    :try_start_b
    invoke-static/range {p2 .. p7}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    move-object/from16 p7, v2

    move-object/from16 v2, p2

    move-object/from16 p3, v0

    move-object/from16 p2, v24

    move-object/from16 p4, v25

    move-wide/from16 p5, v26

    :try_start_c
    invoke-direct/range {p2 .. p8}, LE7/i;-><init>(Ljava/util/List;LE7/j;DLjava/lang/String;Ljava/util/List;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    move-object/from16 v0, p2

    return-object v0

    :catch_4
    move-exception v0

    :goto_6
    move-object/from16 p2, v2

    move-object v2, v0

    move-object/from16 v0, p2

    move-object/from16 p2, p1

    move-object/from16 p1, p9

    move-object/from16 v25, v11

    move-object v11, v1

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_6

    :catch_6
    move-exception v0

    move-object/from16 v2, v23

    goto :goto_6

    :cond_f
    move-object v0, v2

    move-object/from16 v2, v23

    :try_start_d
    invoke-virtual {v0}, LC/x;->a()D

    move-result-wide v23
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 v25, v11

    const/16 v3, 0x64

    int-to-double v10, v3

    mul-double v10, v10, v23

    double-to-int v0, v10

    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " heard "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    move-object/from16 v0, p1

    move-object/from16 v10, p3

    move-object/from16 v1, p9

    move-object/from16 v23, v2

    move-object/from16 v2, p2

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    :goto_7
    move-object v11, v1

    move-object/from16 p2, p1

    move-object/from16 p1, p9

    goto :goto_d

    :catch_8
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 v25, v11

    :goto_8
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, p2

    goto :goto_7

    :catch_9
    move-exception v0

    :goto_9
    move-object/from16 p2, v3

    move-object/from16 p3, v10

    move-object/from16 v25, v11

    move-object/from16 v2, v23

    goto :goto_8

    :catch_a
    move-exception v0

    move-object/from16 p9, v2

    goto :goto_9

    :catch_b
    move-exception v0

    goto :goto_b

    :goto_a
    move-object/from16 p1, p3

    move-object v2, v0

    move-object/from16 p2, v1

    move-object/from16 v22, v4

    move-object v0, v6

    move-object v11, v10

    move-object/from16 v10, p7

    move-object/from16 v4, p8

    move-object v6, v3

    move-object/from16 v3, p6

    goto :goto_d

    :catch_c
    move-exception v0

    :goto_b
    move-object/from16 v25, v11

    goto :goto_a

    :catch_d
    move-exception v0

    :goto_c
    move-object/from16 v15, p5

    goto :goto_b

    :catch_e
    move-exception v0

    move-object/from16 v13, p2

    goto :goto_c

    :catch_f
    move-exception v0

    move-object/from16 v13, p2

    move-object/from16 v15, p5

    goto :goto_b

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p4, v3

    const-string v3, "Listen-back failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v23, v0

    move-object/from16 v0, p2

    :goto_e
    move-object/from16 v3, v22

    move-object/from16 v11, v23

    goto :goto_10

    :goto_f
    throw v0

    :cond_10
    move-object/from16 v13, p2

    move-object/from16 v15, p5

    move-object/from16 v25, v11

    const-string v0, "listen: no pack"

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p6

    move-object/from16 v10, p7

    move-object v0, v1

    move-object v11, v6

    move-object/from16 v1, p3

    move-object v6, v3

    move-object v3, v4

    move-object/from16 v4, p8

    :goto_10
    sget-object v14, Lcom/kinecut/app/scriptvoice/voice/a;->D:Lcom/kinecut/app/scriptvoice/voice/a;

    if-eq v10, v14, :cond_14

    if-eqz v4, :cond_14

    invoke-static {v4}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto/16 :goto_17

    :cond_11
    sget-object v10, LE7/j;->D:LE7/j;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_f
    sget-object v10, LE7/e;->b:LE7/e;

    const/4 v14, 0x0

    iput-object v14, v7, LE7/m;->B:Landroid/content/Context;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v7, LE7/m;->C:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v7, LE7/m;->D:Ljava/lang/String;

    iput-object v14, v7, LE7/m;->E:Ljava/io/File;

    iput-object v15, v7, LE7/m;->F:Lz7/a;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v7, LE7/m;->G:Ljava/util/List;

    const/4 v14, 0x0

    iput-object v14, v7, LE7/m;->H:Lcom/kinecut/app/scriptvoice/voice/a;

    iput-object v14, v7, LE7/m;->I:Ljava/lang/String;

    iput-object v3, v7, LE7/m;->J:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LE7/m;->K:Ljava/util/ArrayList;

    iput-object v14, v7, LE7/m;->L:Ljava/lang/String;

    const/4 v14, 0x2

    iput v14, v7, LE7/m;->O:I

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p1, v10

    invoke-virtual/range {p1 .. p6}, LE7/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LX8/c;)Ljava/io/Serializable;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14

    if-ne v0, v9, :cond_12

    :goto_11
    return-object v9

    :cond_12
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v11

    move-object v7, v13

    move-object v4, v15

    :goto_12
    :try_start_10
    check-cast v0, Ljava/util/List;

    invoke-static {v7, v0}, LE7/l;->d(Ljava/util/List;Ljava/util/List;)LC/x;

    move-result-object v6

    invoke-virtual {v6}, LC/x;->a()D

    move-result-wide v9

    cmpl-double v9, v9, v17

    if-ltz v9, :cond_13

    new-instance v9, LE7/i;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    :try_start_11
    iget-object v10, v6, LC/x;->a:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_13

    :try_start_12
    sget-object v11, LE7/j;->D:LE7/j;

    invoke-virtual {v6}, LC/x;->a()D

    move-result-wide v12

    const-string v6, "; "
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v6

    move/from16 p6, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    :try_start_13
    invoke-static/range {p1 .. p6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    move-object/from16 v14, p1

    move-object/from16 p7, v0

    move-object/from16 p6, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-wide/from16 p4, v12

    :try_start_14
    invoke-direct/range {p1 .. p7}, LE7/i;-><init>(Ljava/util/List;LE7/j;DLjava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, p1

    return-object v0

    :catch_10
    move-exception v0

    :goto_13
    move-object v1, v14

    goto :goto_15

    :catch_11
    move-exception v0

    move-object/from16 v14, p1

    goto :goto_13

    :catch_12
    move-exception v0

    move-object v14, v1

    goto :goto_15

    :catch_13
    move-exception v0

    move-object v14, v1

    goto :goto_13

    :cond_13
    move-object v14, v1

    invoke-virtual {v6}, LC/x;->a()D

    move-result-wide v0

    const/16 v6, 0x64

    int-to-double v9, v6

    mul-double/2addr v0, v9

    double-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "transcribe heard "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    move-object v15, v4

    move-object v13, v7

    move-object v11, v14

    goto :goto_17

    :goto_14
    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v11

    move-object v7, v13

    move-object v4, v15

    goto :goto_15

    :catch_14
    move-exception v0

    goto :goto_14

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Transcribe-back failed: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "transcribe: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    move-object v11, v1

    move-object v15, v4

    move-object v13, v7

    goto :goto_17

    :goto_16
    throw v0

    :cond_14
    :goto_17
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    const-string v7, "words"

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const-wide/16 p7, 0x0

    goto/16 :goto_1e

    :cond_16
    sget-object v0, LE7/j;->E:LE7/j;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LE7/i;

    invoke-static {v13, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parts"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    new-array v7, v3, [D

    const/4 v9, 0x0

    :goto_18
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    if-ge v9, v3, :cond_17

    aput-wide v14, v7, v9

    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_17
    const/16 v21, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    new-array v9, v3, [D

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v3, :cond_18

    aput-wide v14, v9, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v21, 0x1

    goto :goto_19

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/scriptvoice/voice/h;

    iget v3, v2, Lcom/kinecut/app/scriptvoice/voice/h;->a:I

    iget v10, v2, Lcom/kinecut/app/scriptvoice/voice/h;->b:I

    add-int/2addr v10, v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-le v10, v12, :cond_1a

    move v10, v12

    :cond_1a
    invoke-static {v3, v10}, Lj5/C;->k(II)Lk9/j;

    move-result-object v3

    invoke-virtual {v3}, Lk9/j;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v3}, Lk9/h;->i()Lk9/i;

    move-result-object v10

    const-wide/16 v14, 0x0

    :goto_1b
    iget-boolean v12, v10, Lk9/i;->D:Z

    if-eqz v12, :cond_1b

    invoke-virtual {v10}, LR8/C;->a()I

    move-result v12

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LE7/f;

    const-wide/16 p7, 0x0

    iget-wide v4, v12, LE7/f;->c:D

    add-double/2addr v14, v4

    goto :goto_1b

    :cond_1b
    const-wide/16 p7, 0x0

    iget-wide v4, v2, Lcom/kinecut/app/scriptvoice/voice/h;->d:D

    move-object v10, v7

    iget-wide v6, v2, Lcom/kinecut/app/scriptvoice/voice/h;->c:D

    sub-double/2addr v4, v6

    cmpg-double v2, v4, p7

    if-gez v2, :cond_1c

    move-wide/from16 v4, p7

    :cond_1c
    iget v2, v3, Lk9/h;->B:I

    iget v3, v3, Lk9/h;->C:I

    if-gt v2, v3, :cond_1d

    :goto_1c
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LE7/f;

    move-wide/from16 p1, v4

    iget-wide v4, v12, LE7/f;->c:D

    mul-double v4, v4, p1

    div-double/2addr v4, v14

    aput-wide v6, v10, v2

    add-double/2addr v6, v4

    aput-wide v6, v9, v2

    if-eq v2, v3, :cond_1d

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v4, p1

    goto :goto_1c

    :cond_1d
    move-object v7, v10

    goto :goto_1a

    :cond_1e
    move-object v10, v7

    const-wide/16 p7, 0x0

    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk9/h;->i()Lk9/i;

    move-result-object v1

    move-wide/from16 v4, p7

    :goto_1d
    iget-boolean v3, v1, Lk9/i;->D:Z

    if-eqz v3, :cond_20

    invoke-virtual {v1}, LR8/C;->a()I

    move-result v3

    aget-wide v6, v10, v3

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_1f

    aput-wide v4, v10, v3

    aput-wide v4, v9, v3

    :cond_1f
    aget-wide v4, v9, v3

    new-instance v6, LE7/h;

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE7/f;

    iget-object v7, v7, LE7/f;->a:Ljava/lang/String;

    aget-wide v14, v10, v3

    aget-wide v16, v9, v3

    const/4 v3, 0x0

    move/from16 p7, v3

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-wide/from16 p3, v14

    move-wide/from16 p5, v16

    invoke-direct/range {p1 .. p7}, LE7/h;-><init>(Ljava/lang/String;DDZ)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_20
    sget-object v1, LE7/j;->E:LE7/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "; "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p6, v7

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v1, v3}, LE7/i;-><init>(Ljava/util/List;LE7/j;Ljava/lang/String;)V

    return-object v0

    :goto_1e
    sget-object v0, LE7/j;->F:LE7/j;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LE7/i;

    iget-object v2, v15, Lz7/a;->a:[F

    invoke-static {v13, v7}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "samples"

    invoke-static {v2, v3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v15, Lz7/a;->b:I

    int-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v5

    double-to-int v3, v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_21

    const/4 v3, 0x1

    :cond_21
    array-length v4, v2

    div-int/2addr v4, v3

    if-nez v4, :cond_22

    new-instance v2, LE7/b;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 p1, v2

    move-wide/from16 p4, v3

    move-wide/from16 p2, v5

    move-object/from16 p6, v25

    invoke-direct/range {p1 .. p6}, LE7/b;-><init>(DDLjava/util/List;)V

    const/4 v10, 0x0

    goto/16 :goto_2b

    :cond_22
    new-array v7, v4, [F

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v4, :cond_24

    mul-int v10, v9, v3

    add-int v12, v10, v3

    move-wide/from16 v14, p7

    :goto_20
    if-ge v10, v12, :cond_23

    aget v17, v2, v10

    move-wide/from16 p1, v5

    mul-float v5, v17, v17

    float-to-double v5, v5

    add-double/2addr v14, v5

    const/4 v5, 0x1

    add-int/2addr v10, v5

    move-wide/from16 v5, p1

    goto :goto_20

    :cond_23
    move-object v10, v2

    move-wide/from16 p1, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-double v1, v3

    div-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    aput v1, v7, v9

    add-int/2addr v9, v5

    move-wide/from16 v5, p1

    move-object v2, v10

    goto :goto_1f

    :cond_24
    move-wide/from16 p1, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_25

    move-object v1, v7

    goto :goto_21

    :cond_25
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    if-le v2, v5, :cond_26

    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    :cond_26
    :goto_21
    add-int/lit8 v2, v4, -0x1

    int-to-double v2, v2

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v9

    double-to-int v2, v2

    aget v1, v1, v2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_27

    move v1, v2

    :cond_27
    new-array v2, v4, [Z

    move v3, v6

    :goto_22
    if-ge v3, v4, :cond_29

    aget v5, v7, v3

    cmpl-float v5, v5, v1

    if-ltz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_23

    :cond_28
    move v5, v6

    :goto_23
    aput-boolean v5, v2, v3

    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_29
    move v1, v6

    :goto_24
    const/16 v21, 0x1

    if-ge v1, v4, :cond_2b

    aget-boolean v3, v2, v1

    if-eqz v3, :cond_2a

    goto :goto_25

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_2b
    move/from16 v1, v16

    :goto_25
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2e

    :goto_26
    add-int/lit8 v3, v4, -0x1

    aget-boolean v5, v2, v4

    if-eqz v5, :cond_2c

    goto :goto_28

    :cond_2c
    if-gez v3, :cond_2d

    goto :goto_27

    :cond_2d
    move v4, v3

    goto :goto_26

    :cond_2e
    :goto_27
    move/from16 v4, v16

    :goto_28
    if-gez v1, :cond_2f

    new-instance v1, LE7/b;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p6, v25

    invoke-direct/range {p1 .. p6}, LE7/b;-><init>(DDLjava/util/List;)V

    move-object/from16 v2, p1

    move v10, v6

    goto :goto_2b

    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-gt v1, v4, :cond_33

    move v5, v1

    move/from16 v7, v16

    :goto_29
    aget-boolean v9, v2, v5

    if-nez v9, :cond_31

    if-gez v7, :cond_30

    move v7, v5

    :cond_30
    move v10, v6

    goto :goto_2a

    :cond_31
    if-ltz v7, :cond_30

    new-instance v9, LE7/a;

    int-to-double v14, v7

    mul-double v14, v14, p1

    move v10, v6

    int-to-double v6, v5

    mul-double v6, v6, p1

    invoke-direct {v9, v14, v15, v6, v7}, LE7/a;-><init>(DD)V

    sub-double/2addr v6, v14

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    cmpl-double v6, v6, v14

    if-ltz v6, :cond_32

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    move/from16 v7, v16

    :goto_2a
    const/16 v21, 0x1

    if-eq v5, v4, :cond_34

    add-int/lit8 v5, v5, 0x1

    move v6, v10

    goto :goto_29

    :cond_33
    move v10, v6

    const/16 v21, 0x1

    :cond_34
    new-instance v2, LE7/b;

    int-to-double v5, v1

    mul-double v5, v5, p1

    add-int/lit8 v4, v4, 0x1

    int-to-double v14, v4

    mul-double v14, v14, p1

    move-object/from16 p1, v2

    move-object/from16 p6, v3

    move-wide/from16 p2, v5

    move-wide/from16 p4, v14

    invoke-direct/range {p1 .. p6}, LE7/b;-><init>(DDLjava/util/List;)V

    :goto_2b
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, v25

    goto/16 :goto_4b

    :cond_35
    move-object v1, v13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LE7/f;

    iget v5, v5, LE7/f;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_36

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_37
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v3, "<get-values>(...)"

    invoke-static {v1, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v6, p7

    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE7/f;

    iget-wide v14, v9, LE7/f;->c:D

    add-double/2addr v6, v14

    goto :goto_2e

    :cond_38
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v21, 0x1

    add-int/lit8 v5, v4, -0x1

    iget-wide v6, v2, LE7/b;->a:D

    iget-wide v14, v2, LE7/b;->b:D

    if-gtz v5, :cond_3a

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LQ8/g;

    invoke-direct {v4, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p2, v1

    move v6, v10

    goto/16 :goto_47

    :cond_3a
    sub-double v17, v14, v6

    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v9, v17, v22

    if-gez v9, :cond_3b

    move-wide/from16 v17, v22

    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v22, p7

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    add-double v22, v24, v22

    goto :goto_2f

    :cond_3c
    new-array v9, v5, [D

    move-wide/from16 v24, p7

    move v12, v10

    :goto_30
    if-ge v12, v5, :cond_3d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    add-double v24, v26, v24

    mul-double v26, v17, v24

    div-double v26, v26, v22

    add-double v26, v26, v6

    aput-wide v26, v9, v12

    move/from16 p1, v10

    const/4 v10, 0x1

    add-int/2addr v12, v10

    move/from16 v10, p1

    goto :goto_30

    :cond_3d
    move/from16 p1, v10

    const/4 v10, 0x1

    iget-object v2, v2, LE7/b;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v21, v10

    new-array v10, v4, [[D

    move-object/from16 p2, v1

    move/from16 v1, p1

    :goto_31
    if-ge v1, v4, :cond_3f

    move/from16 v20, v1

    add-int/lit8 v1, v12, 0x1

    move-wide/from16 v22, v6

    new-array v6, v1, [D

    move/from16 v7, p1

    :goto_32
    if-ge v7, v1, :cond_3e

    const-wide v24, 0x7fcfffffffffffffL    # 4.4942328371557893E307

    aput-wide v24, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_3e
    aput-object v6, v10, v20

    add-int/lit8 v1, v20, 0x1

    move-wide/from16 v6, v22

    goto :goto_31

    :cond_3f
    move-wide/from16 v22, v6

    new-array v1, v4, [[I

    move/from16 v6, p1

    :goto_33
    if-ge v6, v4, :cond_41

    add-int/lit8 v7, v12, 0x1

    move-object/from16 v20, v1

    new-array v1, v7, [I

    move-object/from16 v24, v1

    move/from16 v1, p1

    :goto_34
    if-ge v1, v7, :cond_40

    const/16 v25, -0x2

    aput v25, v24, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_40
    aput-object v24, v20, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v20

    goto :goto_33

    :cond_41
    move-object/from16 v20, v1

    if-ltz v12, :cond_42

    move/from16 v1, p1

    :goto_35
    aget-object v4, v10, p1

    aput-wide p7, v4, v1

    if-eq v1, v12, :cond_42

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_42
    move/from16 v4, v21

    if-gt v4, v5, :cond_49

    move v6, v4

    :goto_36
    if-ltz v12, :cond_47

    move/from16 v7, p1

    :goto_37
    add-int/lit8 v24, v6, -0x1

    aget-object v21, v10, v24

    aget-wide v25, v21, v7

    const-wide v27, 0x3fd3333333333333L    # 0.3

    add-double v25, v25, v27

    if-lez v7, :cond_43

    aget-object v21, v10, v6

    add-int/lit8 v27, v7, -0x1

    aget-wide v27, v21, v27

    cmpg-double v21, v27, v25

    if-gez v21, :cond_43

    move-wide/from16 v25, v27

    const/16 v27, -0x3

    goto :goto_38

    :cond_43
    move/from16 v27, v16

    :goto_38
    if-lez v7, :cond_45

    move/from16 v21, v4

    add-int/lit8 v4, v7, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v1, v28

    check-cast v1, LE7/a;

    aget-object v28, v10, v24

    aget-wide v29, v28, v4

    aget-wide v31, v9, v24

    move-object/from16 v24, v9

    iget-wide v8, v1, LE7/a;->a:D

    move-wide/from16 p4, v8

    iget-wide v8, v1, LE7/a;->b:D

    add-double v33, p4, v8

    move/from16 p4, v4

    move-wide/from16 p5, v8

    const/4 v4, 0x2

    int-to-double v8, v4

    div-double v33, v33, v8

    sub-double v31, v31, v33

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    div-double v8, v8, v17

    move-wide/from16 v31, v8

    iget-wide v8, v1, LE7/a;->a:D

    sub-double v8, p5, v8

    const-wide v33, 0x3fd999999999999aL    # 0.4

    div-double v8, v8, v33

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v8, v33

    if-lez v1, :cond_44

    move-wide/from16 v8, v33

    :cond_44
    const-wide/high16 v33, 0x4018000000000000L    # 6.0

    mul-double v31, v31, v33

    const-wide v33, 0x3fe999999999999aL    # 0.8

    mul-double v8, v8, v33

    sub-double v31, v31, v8

    add-double v31, v31, v29

    cmpg-double v1, v31, v25

    if-gez v1, :cond_46

    move/from16 v27, p4

    move-wide/from16 v25, v31

    goto :goto_39

    :cond_45
    move-object/from16 v24, v9

    :cond_46
    :goto_39
    aget-object v1, v10, v6

    aput-wide v25, v1, v7

    aget-object v1, v20, v6

    aput v27, v1, v7

    const/16 v21, 0x1

    if-eq v7, v12, :cond_48

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, p0

    move/from16 v4, v21

    move-object/from16 v9, v24

    goto/16 :goto_37

    :cond_47
    move/from16 v21, v4

    move-object/from16 v24, v9

    :cond_48
    if-eq v6, v5, :cond_49

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, v24

    const/4 v4, 0x1

    goto/16 :goto_36

    :cond_49
    new-array v1, v5, [LE7/a;

    move v4, v5

    :goto_3a
    if-lez v4, :cond_4c

    aget-object v6, v20, v4

    aget v6, v6, v12

    const/4 v7, -0x3

    if-eq v6, v7, :cond_4b

    move/from16 v8, v16

    if-eq v6, v8, :cond_4a

    const/16 v21, 0x1

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v1, v9

    add-int/2addr v4, v8

    add-int/2addr v12, v8

    :goto_3b
    move/from16 v16, v8

    goto :goto_3a

    :cond_4a
    add-int/2addr v4, v8

    goto :goto_3b

    :cond_4b
    move/from16 v8, v16

    add-int/2addr v12, v8

    goto :goto_3a

    :cond_4c
    new-array v2, v5, [D

    move/from16 v4, p1

    :goto_3c
    if-ge v4, v5, :cond_53

    aget-object v6, v1, v4

    if-eqz v6, :cond_4d

    iget-wide v7, v6, LE7/a;->a:D

    iget-wide v9, v6, LE7/a;->b:D

    add-double/2addr v7, v9

    const/4 v6, 0x2

    int-to-double v9, v6

    div-double/2addr v7, v9

    aput-wide v7, v2, v4

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_4d
    const/4 v6, 0x2

    const/16 v21, 0x1

    move v7, v4

    :goto_3d
    if-ge v7, v5, :cond_4e

    aget-object v8, v1, v7

    if-nez v8, :cond_4e

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_4e
    if-nez v4, :cond_4f

    move-wide/from16 v8, v22

    goto :goto_3e

    :cond_4f
    add-int/lit8 v8, v4, -0x1

    aget-object v8, v1, v8

    invoke-static {v8}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-wide v8, v8, LE7/a;->b:D

    :goto_3e
    if-ne v7, v5, :cond_50

    move v12, v7

    move-wide v6, v14

    :goto_3f
    const/16 v21, 0x1

    goto :goto_40

    :cond_50
    aget-object v10, v1, v7

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    move v12, v7

    iget-wide v6, v10, LE7/a;->a:D

    goto :goto_3f

    :goto_40
    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v3, v4, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 v16, v1

    const-string v1, "<this>"

    invoke-static {v10, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v17, p7

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    add-double v17, v24, v17

    goto :goto_41

    :cond_51
    move-wide/from16 v24, p7

    :goto_42
    if-ge v4, v12, :cond_52

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    add-double v24, v26, v24

    sub-double v26, v6, v8

    mul-double v26, v26, v24

    div-double v26, v26, v17

    add-double v26, v26, v8

    aput-wide v26, v2, v4

    const/4 v10, 0x1

    add-int/2addr v4, v10

    goto :goto_42

    :cond_52
    move v4, v12

    move-object/from16 v1, v16

    goto/16 :goto_3c

    :cond_53
    move-object/from16 v16, v1

    const/4 v10, 0x1

    new-instance v1, Lk9/j;

    move/from16 v6, p1

    invoke-direct {v1, v6, v5, v10}, Lk9/h;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lk9/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    move-object v4, v1

    check-cast v4, Lk9/i;

    invoke-virtual {v4}, Lk9/i;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    move-object v4, v1

    check-cast v4, LR8/C;

    invoke-virtual {v4}, LR8/C;->a()I

    move-result v4

    if-nez v4, :cond_54

    move-wide/from16 v7, v22

    goto :goto_44

    :cond_54
    const/16 v21, 0x1

    add-int/lit8 v7, v4, -0x1

    aget-object v8, v16, v7

    if-eqz v8, :cond_55

    iget-wide v7, v8, LE7/a;->b:D

    goto :goto_44

    :cond_55
    aget-wide v7, v2, v7

    :goto_44
    if-ne v4, v5, :cond_56

    move-wide v9, v14

    goto :goto_45

    :cond_56
    aget-object v9, v16, v4

    if-eqz v9, :cond_57

    iget-wide v9, v9, LE7/a;->a:D

    goto :goto_45

    :cond_57
    aget-wide v9, v2, v4

    :goto_45
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpg-double v12, v9, v7

    if-gez v12, :cond_58

    goto :goto_46

    :cond_58
    move-wide v7, v9

    :goto_46
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, LQ8/g;

    invoke-direct {v8, v4, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_59
    move-object v2, v3

    :goto_47
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x1

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_5c

    check-cast v4, Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ8/g;

    iget-object v7, v6, LQ8/g;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v6, v6, LQ8/g;->C:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide/from16 v12, p7

    :goto_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LE7/f;

    iget-wide v14, v14, LE7/f;->c:D

    add-double/2addr v12, v14

    goto :goto_49

    :cond_5a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v16, v7

    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE7/f;

    sub-double v14, v9, v7

    move-object/from16 v22, v2

    move-object/from16 p1, v3

    iget-wide v2, v6, LE7/f;->c:D

    mul-double/2addr v14, v2

    div-double/2addr v14, v12

    move-wide v2, v14

    new-instance v14, LE7/h;

    add-double v18, v16, v2

    iget-object v15, v6, LE7/f;->a:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, LE7/h;-><init>(Ljava/lang/String;DDZ)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-wide/from16 v16, v18

    move-object/from16 v2, v22

    goto :goto_4a

    :cond_5b
    move v6, v5

    goto :goto_48

    :cond_5c
    invoke-static {}, LR8/o;->n()V

    const/4 v14, 0x0

    throw v14

    :cond_5d
    :goto_4b
    sget-object v2, LE7/j;->F:LE7/j;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "; "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move/from16 p6, v7

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, LE7/i;-><init>(Ljava/util/List;LE7/j;Ljava/lang/String;)V

    return-object v0
.end method
