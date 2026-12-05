.class public final LG7/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/C;

.field public static final b:LF6/m;

.field public static final c:Lz9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG7/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/C;->a:LG7/C;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, LG7/C;->b:LF6/m;

    sget-object v0, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    sput-object v0, LG7/C;->c:Lz9/t;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;LG7/x0;LX8/c;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p3

    const-string v1, "toJson(...)"

    instance-of v2, v0, LG7/B;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LG7/B;

    iget v3, v2, LG7/B;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LG7/B;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, LG7/B;

    invoke-direct {v2, v0}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object v0, v2, LG7/B;->G:Ljava/lang/Object;

    sget-object v3, LW8/a;->B:LW8/a;

    iget v4, v2, LG7/B;->H:I

    const/4 v5, 0x1

    const-string v6, "Hinglish: "

    const-string v7, "GemSpeech"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, LG7/B;->F:Ljava/lang/String;

    iget-object v8, v2, LG7/B;->E:Ljava/util/Iterator;

    iget-object v9, v2, LG7/B;->D:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LG7/B;->C:LG7/x0;

    iget-object v11, v2, LG7/B;->B:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v16, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v9, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, LQ8/g;

    const-string v11, "i"

    invoke-direct {v9, v11, v10}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LQ8/g;

    const-string v11, "w"

    invoke-direct {v10, v11, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [LQ8/g;

    move-result-object v8

    invoke-static {v8}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LG7/P;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v0

    move-object v8, v2

    move-object v10, v4

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    :try_start_1
    sget-object v0, LG7/C;->b:LF6/m;

    invoke-virtual {v0, v10}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v4, LG7/x0;->e:Ljava/lang/String;

    invoke-static {v12, v13}, LG7/C;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v0, v12}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LG7/C;->c:Lz9/t;

    invoke-static {v0, v12}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v0

    sget-object v12, LG7/H;->a:LG7/H;

    sget-object v12, LG7/H;->f:LQ8/l;

    invoke-virtual {v12}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz9/x;

    new-instance v13, Lj5/D6;

    invoke-direct {v13}, Lj5/D6;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "https://generativelanguage.googleapis.com/v1beta/models/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":generateContent"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v14, "x-goog-api-key"

    invoke-virtual {v13, v14, v2}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v13}, Lj5/D6;->a()LG9/f;

    move-result-object v0

    iput-object v2, v8, LG7/B;->B:Ljava/lang/String;

    iput-object v4, v8, LG7/B;->C:LG7/x0;

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    iput-object v13, v8, LG7/B;->D:Ljava/util/List;

    iput-object v9, v8, LG7/B;->E:Ljava/util/Iterator;

    iput-object v11, v8, LG7/B;->F:Ljava/lang/String;

    iput v5, v8, LG7/B;->H:I

    invoke-static {v12, v0, v8}, LG7/H;->e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-ne v0, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v4

    move-object v4, v11

    move-object/from16 v11, v16

    :goto_3
    :try_start_2
    check-cast v0, LG7/l0;

    iget-object v0, v0, LG7/l0;->a:Ljava/lang/String;

    invoke-static {v0}, LG7/C;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    new-instance v12, LQ8/g;

    invoke-direct {v12, v4, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v12

    goto/16 :goto_9

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " returned no usable words"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    move-object v4, v10

    move-object v10, v11

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_8

    :goto_5
    move-object/from16 v16, v10

    move-object v10, v4

    move-object v4, v11

    move-object/from16 v11, v16

    goto :goto_7

    :goto_6
    move-object/from16 v16, v10

    move-object v10, v4

    move-object v4, v11

    move-object/from16 v11, v16

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed unexpectedly: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, " failed ("

    invoke-static {v6, v4, v13}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catch_6
    move-exception v0

    throw v0

    :cond_6
    const/4 v3, 0x0

    :goto_9
    return-object v3
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    const-string v0, "```"

    sget-object v1, LR8/w;->B:LR8/w;

    :try_start_0
    invoke-static {p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v2, "candidates"

    invoke-virtual {p0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {p0}, LR8/n;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF6/o;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v2, "content"

    invoke-virtual {p0, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p0

    if-eqz p0, :cond_10

    const-string v2, "parts"

    invoke-virtual {p0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, LF6/q;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v4, "thought"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v5, v4, LF6/r;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LF6/o;->c()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    goto :goto_4

    :cond_3
    const-string v4, "text"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v4, v3, LF6/r;

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v8

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_4
    if-eqz v8, :cond_0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v3, ""

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "```json"

    invoke-static {p0, v2}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ln9/e;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ln9/e;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    :try_start_1
    invoke-static {p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    instance-of v0, p0, LF6/n;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LF6/o;->i()LF6/n;

    move-result-object p0

    goto :goto_5

    :cond_8
    instance-of v0, p0, LF6/q;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v0, "words"

    invoke-virtual {p0, v0}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, LF6/q;

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v8

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v2

    :try_start_2
    const-string v0, "i"

    invoke-virtual {v2, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->d()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_8
    instance-of v3, v0, LQ8/i;

    if-eqz v3, :cond_c

    move-object v0, v8

    :cond_c
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-nez v0, :cond_a

    const-wide/16 v5, 0x0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_d

    goto :goto_6

    :cond_d
    :try_start_3
    const-string v0, "w"

    invoke-virtual {v2, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAsString(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_9
    instance-of v2, v0, LQ8/i;

    if-eqz v2, :cond_e

    move-object v0, v8

    :cond_e
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    double-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :catch_0
    :cond_10
    :goto_a
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    new-instance v0, LQ8/g;

    const-string v1, "text"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LQ8/g;

    const-string v2, "parts"

    invoke-direct {v0, v2, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p1

    new-instance v0, LQ8/g;

    const-string v3, "systemInstruction"

    invoke-direct {v0, v3, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LQ8/g;

    const-string v3, "role"

    const-string v4, "user"

    invoke-direct {p1, v3, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LQ8/g;

    invoke-direct {v3, v1, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LQ8/g;

    invoke-direct {v1, v2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v1}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, LQ8/g;

    const-string v1, "contents"

    invoke-direct {p1, v1, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LQ8/g;

    const-string v2, "temperature"

    invoke-direct {v1, v2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LQ8/g;

    const-string v2, "responseMimeType"

    const-string v3, "application/json"

    invoke-direct {p0, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LQ8/g;

    const-string v2, "generationConfig"

    invoke-direct {v1, v2, p0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1}, [LQ8/g;

    move-result-object p0

    invoke-static {p0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 5

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {p0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LR8/o;->m()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    return v2
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/List;LG7/x0;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    const/4 v11, 0x1

    instance-of v2, v1, LG7/y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LG7/y;

    iget v3, v2, LG7/y;->J:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LG7/y;->J:I

    move-object/from16 v12, p0

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, LG7/y;

    move-object/from16 v12, p0

    invoke-direct {v2, v12, v1}, LG7/y;-><init>(LG7/C;LX8/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, LG7/y;->H:Ljava/lang/Object;

    sget-object v14, LW8/a;->B:LW8/a;

    iget v2, v13, LG7/y;->J:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v0, v13, LG7/y;->G:Ljava/util/HashMap;

    iget-object v2, v13, LG7/y;->F:Ljava/util/HashMap;

    iget-object v5, v13, LG7/y;->E:Ljava/util/ArrayList;

    iget-object v6, v13, LG7/y;->D:Ljava/util/ArrayList;

    iget-object v7, v13, LG7/y;->C:LG7/x0;

    iget-object v8, v13, LG7/y;->B:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v3, v5

    move-object v0, v8

    const/16 p5, 0x0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/16 p5, 0x0

    goto/16 :goto_11

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {v2}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v1

    const/16 v6, 0x1f4

    invoke-static {v1, v6}, LR8/n;->y(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LQ8/g;

    invoke-direct {v3, v10, v9}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_9

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ8/g;

    iget-object v8, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v3, 0x2

    invoke-static {v3}, Lx9/j;->a(I)Lx9/i;

    move-result-object v3

    sget-object v7, LG7/H;->a:LG7/H;

    move v7, v4

    invoke-static/range {p1 .. p1}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v2

    move-object v2, v1

    new-instance v1, LG7/A;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v7, p4

    move-object/from16 v15, v16

    const/16 p5, 0x0

    invoke-direct/range {v1 .. v10}, LG7/A;-><init>(Ljava/util/ArrayList;Lx9/i;Ljava/lang/String;LG7/x0;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashMap;LV8/c;)V

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iput-object v3, v13, LG7/y;->B:Ljava/util/List;

    iput-object v5, v13, LG7/y;->C:LG7/x0;

    iput-object v15, v13, LG7/y;->D:Ljava/util/ArrayList;

    iput-object v2, v13, LG7/y;->E:Ljava/util/ArrayList;

    iput-object v6, v13, LG7/y;->F:Ljava/util/HashMap;

    iput-object v9, v13, LG7/y;->G:Ljava/util/HashMap;

    iput v11, v13, LG7/y;->J:I

    invoke-static {v1, v13}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_c

    return-object v14

    :cond_c
    move-object v3, v2

    move-object v7, v5

    move-object v2, v6

    move-object v6, v15

    :goto_7
    const-string v1, "original"

    invoke-static {v6, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "answers"

    invoke-static {v2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheme"

    invoke-static {v7, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_e
    move-object/from16 v5, p5

    :goto_9
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v7, v5}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_10

    invoke-static {v5}, LG7/C;->e(Ljava/lang/String;)I

    move-result v14

    invoke-static {v10}, LG7/C;->e(Ljava/lang/String;)I

    move-result v15

    if-gt v14, v15, :cond_10

    add-int/2addr v6, v11

    :goto_a
    move-object v10, v5

    goto :goto_c

    :cond_10
    :goto_b
    add-int/2addr v8, v11

    iget-object v5, v7, LG7/x0;->f:Lf9/i;

    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :goto_c
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_8

    :cond_11
    invoke-static {}, LR8/o;->n()V

    throw p5

    :cond_12
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_14

    move-object v13, v5

    check-cast v13, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    const/16 v52, 0x0

    const/16 v53, -0x5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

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

    const/16 v51, 0x0

    const/16 v54, 0x1f

    const/16 v55, 0x0

    invoke-static/range {v13 .. v55}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v13

    :goto_e
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v10

    goto :goto_d

    :cond_14
    invoke-static {}, LR8/o;->n()V

    throw p5

    :cond_15
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, p5

    goto :goto_f

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_f

    :cond_17
    move-object v1, v0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v1, v5, :cond_19

    move-object v0, v4

    move v1, v5

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_18

    :goto_f
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    goto :goto_10

    :cond_1a
    move-object/from16 v15, p5

    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v7, LG7/x0;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " by AI ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " by rules, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " batch(es)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GemSpeech"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LG7/i0;

    invoke-direct {v0, v2, v15, v6, v8}, LG7/i0;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    return-object v0

    :cond_1b
    const/16 p5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :goto_11
    new-instance v1, LG7/i0;

    move-object/from16 v2, p5

    const/4 v7, 0x0

    invoke-direct {v1, v0, v2, v7, v7}, LG7/i0;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    return-object v1
.end method
