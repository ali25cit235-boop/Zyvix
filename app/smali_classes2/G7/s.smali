.class public final LG7/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG7/s;

.field public static final b:LF6/m;

.field public static final c:Lz9/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG7/s;->a:LG7/s;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, LG7/s;->b:LF6/m;

    sget-object v0, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v0, "application/json"

    invoke-static {v0}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v0

    sput-object v0, LG7/s;->c:Lz9/t;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "```"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v2, "candidates"

    invoke-virtual {p0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, LR8/n;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF6/o;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v2, "content"

    invoke-virtual {p0, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v2, "parts"

    invoke-virtual {p0, v2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, LF6/q;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v4, "thought"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v5, v4, LF6/r;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LF6/o;->c()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    :cond_3
    move-object v3, v1

    goto :goto_4

    :cond_4
    const-string v4, "text"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_3

    instance-of v4, v3, LF6/r;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v3, ""

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LR8/n;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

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

    goto :goto_5

    :catch_0
    :cond_7
    move-object p0, v1

    :goto_5
    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    :try_start_1
    invoke-static {p0}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p0

    invoke-virtual {p0}, LF6/o;->l()LF6/q;

    move-result-object p0

    const-string v0, "lines"

    invoke-virtual {p0, v0}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-object p0, v1

    :goto_6
    if-nez p0, :cond_9

    goto :goto_7

    :cond_9
    iget-object p0, p0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    return-object v1

    :cond_a
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    :try_start_2
    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v1, "i"

    invoke-virtual {v0, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v1

    invoke-virtual {v1}, LF6/o;->g()I

    move-result v1

    const-string v2, "w"

    invoke-virtual {v0, v2}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAsString(...)"

    invoke-static {v0, v2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-ltz v1, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    goto :goto_8

    :cond_c
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;LX8/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    instance-of v4, v2, LG7/r;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, LG7/r;

    iget v5, v4, LG7/r;->I:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LG7/r;->I:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v4, LG7/r;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2}, LG7/r;-><init>(LG7/s;LX8/c;)V

    :goto_0
    iget-object v2, v4, LG7/r;->G:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v4, LG7/r;->I:I

    const/4 v8, 0x0

    const-string v9, "GemSpeech"

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    iget-object v1, v4, LG7/r;->F:Ljava/lang/String;

    iget-object v7, v4, LG7/r;->E:Ljava/util/Iterator;

    iget-object v10, v4, LG7/r;->D:Ljava/lang/String;

    iget-object v11, v4, LG7/r;->C:Ljava/lang/String;

    iget-object v0, v4, LG7/r;->B:Ljava/util/List;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v12

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    :cond_3
    sget-object v2, LG7/H;->a:LG7/H;

    invoke-static/range {p1 .. p1}, LG7/H;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_4

    check-cast v12, Ljava/lang/String;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, LQ8/g;

    const-string v15, "i"

    invoke-direct {v11, v15, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    const-string v15, "w"

    invoke-direct {v14, v15, v12}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v14}, [LQ8/g;

    move-result-object v11

    invoke-static {v11}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_1

    :cond_4
    invoke-static {}, LR8/o;->n()V

    throw v8

    :cond_5
    new-instance v10, LQ8/g;

    const-string v11, "lines"

    invoke-direct {v10, v11, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v7

    sget-object v10, LG7/s;->b:LF6/m;

    invoke-virtual {v10, v7}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "\n        You are a professional subtitle translator. Translate each line into "

    const-string v12, ".\n\n        You receive lines as a JSON array of {\"i\": index, \"w\": \"line\"}, in order. Each line is one on-screen subtitle.\n\n        Rules:\n        - Translate the MEANING naturally, the way a subtitle would read in "

    const-string v13, " \u2014 not a stiff word-for-word translation.\n        - Keep each translated line short and punchy so it still fits on screen.\n        - Do NOT add notes, romanization, brackets or explanations. Use "

    invoke-static {v11, v1, v12, v1, v13}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'s normal script.\n        - Return EXACTLY one item for EVERY input index, in the SAME order, with the SAME \"i\" values. Do not add, drop, merge or renumber items.\n\n        Return ONLY this exact JSON, nothing else:\n        {\"lines\":[{\"i\":<index>,\"w\":\"<translated line>\"}, ...]}\n    "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ln9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LQ8/g;

    const-string v12, "text"

    invoke-direct {v11, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LQ8/g;

    const-string v13, "parts"

    invoke-direct {v11, v13, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v1

    new-instance v11, LQ8/g;

    const-string v14, "systemInstruction"

    invoke-direct {v11, v14, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v14, "role"

    const-string v15, "user"

    invoke-direct {v1, v14, v15}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LQ8/g;

    invoke-direct {v14, v12, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v12, LQ8/g;

    invoke-direct {v12, v13, v7}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v12}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, LQ8/g;

    const-string v12, "contents"

    invoke-direct {v7, v12, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Double;

    const-wide v12, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v12, v13}, Ljava/lang/Double;-><init>(D)V

    new-instance v12, LQ8/g;

    const-string v13, "temperature"

    invoke-direct {v12, v13, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LQ8/g;

    const-string v13, "responseMimeType"

    const-string v14, "application/json"

    invoke-direct {v1, v13, v14}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v1}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    new-instance v12, LQ8/g;

    const-string v13, "generationConfig"

    invoke-direct {v12, v13, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7, v12}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LG7/P;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v1

    move-object v11, v2

    move-object v1, v0

    move-object v0, v8

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :try_start_1
    sget-object v0, LG7/H;->a:LG7/H;

    sget-object v0, LG7/H;->f:LQ8/l;

    invoke-virtual {v0}, LQ8/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz9/x;

    new-instance v12, Lj5/D6;

    invoke-direct {v12}, Lj5/D6;-><init>()V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "https://generativelanguage.googleapis.com/v1beta/models/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":generateContent"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string v13, "x-goog-api-key"

    invoke-virtual {v12, v13, v11}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    sget-object v13, LG7/s;->c:Lz9/t;

    invoke-static {v10, v13}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object v13

    invoke-virtual {v12, v13}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v12}, Lj5/D6;->a()LG9/f;

    move-result-object v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v4, LG7/r;->B:Ljava/util/List;

    iput-object v11, v4, LG7/r;->C:Ljava/lang/String;

    iput-object v10, v4, LG7/r;->D:Ljava/lang/String;

    iput-object v7, v4, LG7/r;->E:Ljava/util/Iterator;

    iput-object v2, v4, LG7/r;->F:Ljava/lang/String;

    iput v3, v4, LG7/r;->I:I

    invoke-static {v0, v12, v4}, LG7/H;->e(Lz9/x;LG9/f;LX8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_3
    check-cast v0, LG7/l0;

    iget-object v0, v0, LG7/l0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LG7/s;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Translated "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " lines via "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_2
    move-exception v0

    move-object v12, v1

    move-object v1, v2

    goto :goto_4

    :cond_7
    new-instance v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;

    sget-object v12, LG7/d;->J:LG7/d;

    const-string v13, "No usable translation."

    invoke-direct {v0, v12, v13, v8}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/kinecut/app/speech/gemini/GeminiSpeechException; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_2

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v13, "Translate: "

    const-string v14, " failed ("

    invoke-static {v13, v1, v14}, Lcom/google/android/gms/internal/ads/hr;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v13, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ": "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v12

    goto/16 :goto_2

    :goto_5
    throw v0

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    :cond_9
    if-nez v8, :cond_a

    const/4 v0, -0x1

    goto :goto_6

    :cond_a
    sget-object v0, LG7/q;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_6
    if-eq v0, v3, :cond_f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x4

    if-eq v0, v2, :cond_c

    const/4 v2, 0x5

    if-eq v0, v2, :cond_b

    const-string v0, "Translation failed. Please try again."

    goto :goto_7

    :cond_b
    const-string v0, "Google is busy right now. Please wait a moment and try translating again."

    goto :goto_7

    :cond_c
    const-string v0, "Couldn\'t reach Google. Please check your internet and try again."

    goto :goto_7

    :cond_d
    const-string v0, "Your Gemini key was rejected. Please re-check it in Setup."

    goto :goto_7

    :cond_e
    invoke-static {}, LG7/M;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Google\'s free limit for today is used up. It resets at "

    const-string v3, ".\n\nYour captions are safe. Add a free Groq key in Setup to translate now."

    invoke-static {v2, v0, v3}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    const-string v0, "You\'ve used up Google\'s free translations for this minute.\n\nPlease wait a minute, then tap Translate again."

    :goto_7
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Gemini API key is empty."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
