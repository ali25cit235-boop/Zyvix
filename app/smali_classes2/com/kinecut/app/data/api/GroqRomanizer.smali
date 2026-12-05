.class public final Lcom/kinecut/app/data/api/GroqRomanizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J:\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00132\u0006\u0010\r\u001a\u00020\u00052\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000b2\u0006\u0010\u000f\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GroqRomanizer;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
        "romanize",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "apiKey",
        "words",
        "scheme",
        "Lcom/kinecut/app/speech/gemini/RomanScheme;",
        "(Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/speech/gemini/RomanScheme;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertAligned",
        "",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/kinecut/app/data/api/GroqRomanizer;

.field private static final TAG:Ljava/lang/String; = "GroqRoman"

.field private static final client:Lz9/x;

.field private static final gson:LF6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kinecut/app/data/api/GroqRomanizer;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GroqRomanizer;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/api/GroqRomanizer;->INSTANCE:Lcom/kinecut/app/data/api/GroqRomanizer;

    new-instance v0, Lz9/w;

    invoke-direct {v0}, Lz9/w;-><init>()V

    sget-object v1, Lcom/kinecut/app/data/api/Ipv4FirstDns;->INSTANCE:Lcom/kinecut/app/data/api/Ipv4FirstDns;

    invoke-virtual {v0, v1}, Lz9/w;->c(Lz9/l;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Lz9/w;->b(J)V

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Lz9/w;->a(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    sput-object v1, Lcom/kinecut/app/data/api/GroqRomanizer;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/api/GroqRomanizer;->gson:LF6/m;

    const/16 v0, 0x8

    sput v0, Lcom/kinecut/app/data/api/GroqRomanizer;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$convertAligned(Lcom/kinecut/app/data/api/GroqRomanizer;Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kinecut/app/data/api/GroqRomanizer;->convertAligned(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p()Lz9/x;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/api/GroqRomanizer;->client:Lz9/x;

    return-object v0
.end method

.method public static final synthetic access$getGson$p()LF6/m;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/api/GroqRomanizer;->gson:LF6/m;

    return-object v0
.end method

.method private final convertAligned(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LG7/x0;",
            "LV8/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p3, p1, v2}, Lcom/kinecut/app/data/api/GroqRomanizer$convertAligned$2;-><init>(Ljava/util/List;LG7/x0;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final romanize(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "LG7/x0;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    instance-of v4, v0, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;

    iget v5, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;

    invoke-direct {v4, v1, v0}, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;-><init>(Lcom/kinecut/app/data/api/GroqRomanizer;LV8/c;)V

    :goto_0
    iget-object v0, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->result:Ljava/lang/Object;

    sget-object v5, LW8/a;->B:LW8/a;

    iget v6, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "GroqRoman"

    const/16 v10, 0xa

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->L$2:Ljava/lang/Object;

    check-cast v2, LG7/x0;

    iget-object v3, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v55, v3

    move-object v3, v2

    move-object/from16 v2, v55

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v55, v3

    move-object v3, v2

    move-object/from16 v2, v55

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v6}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    iput-object v7, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->L$2:Ljava/lang/Object;

    iput v8, v4, Lcom/kinecut/app/data/api/GroqRomanizer$romanize$1;->label:I

    move-object/from16 v11, p1

    invoke-direct {v1, v11, v6, v3, v4}, Lcom/kinecut/app/data/api/GroqRomanizer;->convertAligned(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_3
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_c

    iget-object v4, v3, LG7/x0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " LLM failed ("

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); using built-in rules"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v7

    :goto_5
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v8, v6

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_a

    move-object v12, v10

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    if-eqz v0, :cond_6

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_7

    :cond_6
    move-object v15, v7

    :goto_7
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_9

    :cond_7
    if-eqz v15, :cond_9

    invoke-static {v15}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3, v15}, LG7/x0;->b(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    const/16 v51, 0x0

    const/16 v52, -0x5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    invoke-static/range {v12 .. v54}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v12

    goto :goto_9

    :cond_9
    :goto_8
    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v8

    const-string v10, "word"

    invoke-static {v8, v10}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, LG7/x0;->f:Lf9/i;

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    const/16 v51, 0x0

    const/16 v52, -0x5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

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

    invoke-static/range {v12 .. v54}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v12

    :goto_9
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LR8/o;->n()V

    throw v7

    :cond_b
    iget-object v0, v3, LG7/x0;->c:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " words from LLM"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_c
    throw v0

    :cond_d
    move-object/from16 v11, p1

    goto/16 :goto_1

    :cond_e
    :goto_a
    return-object v2
.end method
