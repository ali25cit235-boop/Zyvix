.class public final Lcom/kinecut/app/data/api/GroqApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013H\u0086@\u00a2\u0006\u0002\u0010\u0016JD\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013H\u0082@\u00a2\u0006\u0002\u0010\u0016J>\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u0002JV\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000e2\u0016\u0008\u0002\u0010 \u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00132\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010#H\u0082@\u00a2\u0006\u0002\u0010$J\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0002JD\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010-J.\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u001dH\u0002J>\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u001dH\u0002J&\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00101\u001a\u0002022\u0006\u0010,\u001a\u00020\u001dH\u0002J\u001e\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u00104\u001a\u0002052\u0006\u0010,\u001a\u00020\u001dH\u0002J*\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0082@\u00a2\u0006\u0002\u00107J\u0010\u00108\u001a\u00020\u001d2\u0006\u00109\u001a\u00020\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GroqApiService;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
        "llmService",
        "Lcom/kinecut/app/data/api/GroqLlmService;",
        "transcribe",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "apiKey",
        "",
        "audioFile",
        "Ljava/io/File;",
        "language",
        "onProgress",
        "Lkotlin/Function1;",
        "",
        "",
        "(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "transcribeHybrid",
        "whisperLang",
        "spliceMissing",
        "single",
        "chunked",
        "startToStartGapThreshold",
        "",
        "duplicateRadius",
        "transcribeChunked",
        "onChunksKnown",
        "",
        "onChunkDone",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clampOverlaps",
        "words",
        "transcribeWithRetry",
        "bytes",
        "",
        "filename",
        "contentType",
        "offsetSec",
        "(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "transcribeFile",
        "transcribeBytes",
        "executeAndParse",
        "requestBody",
        "Lokhttp3/MultipartBody;",
        "parseWords",
        "transcription",
        "Lcom/kinecut/app/data/api/TranscriptionResponse;",
        "applyHinglish",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "probeDurationSec",
        "file",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final client:Lz9/x;

.field private final gson:LF6/m;

.field private final llmService:Lcom/kinecut/app/data/api/GroqLlmService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz9/w;

    invoke-direct {v0}, Lz9/w;-><init>()V

    sget-object v1, Lcom/kinecut/app/data/api/Ipv4FirstDns;->INSTANCE:Lcom/kinecut/app/data/api/Ipv4FirstDns;

    invoke-virtual {v0, v1}, Lz9/w;->c(Lz9/l;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Lz9/w;->b(J)V

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    iput-object v1, p0, Lcom/kinecut/app/data/api/GroqApiService;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GroqApiService;->gson:LF6/m;

    new-instance v0, Lcom/kinecut/app/data/api/GroqLlmService;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/GroqLlmService;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GroqApiService;->llmService:Lcom/kinecut/app/data/api/GroqLlmService;

    return-void
.end method

.method public static synthetic a(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeWithRetry$lambda$4(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyHinglish(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GroqApiService;->applyHinglish(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clampOverlaps(Lcom/kinecut/app/data/api/GroqApiService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GroqApiService;->clampOverlaps(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$probeDurationSec(Lcom/kinecut/app/data/api/GroqApiService;Ljava/io/File;)D
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GroqApiService;->probeDurationSec(Ljava/io/File;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$transcribeChunked(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeChunked(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transcribeFile(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;D)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transcribeHybrid(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeHybrid(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transcribeWithRetry(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeWithRetry(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final applyHinglish(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;

    iget v4, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;

    invoke-direct {v3, v0, v2}, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;-><init>(Lcom/kinecut/app/data/api/GroqApiService;LV8/c;)V

    :goto_0
    iget-object v2, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->result:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v2, v0, Lcom/kinecut/app/data/api/GroqApiService;->llmService:Lcom/kinecut/app/data/api/GroqLlmService;

    iput-object v6, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->L$1:Ljava/lang/Object;

    iput-object v6, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kinecut/app/data/api/GroqApiService$applyHinglish$1;->label:I

    move-object/from16 v7, p1

    invoke-virtual {v2, v7, v5, v3}, Lcom/kinecut/app/data/api/GroqLlmService;->convertToHinglish(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v2, v6

    :goto_3
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v4, 0x5

    if-gt v1, v4, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_7

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    const/16 v46, 0x0

    const/16 v47, -0x5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v48, 0x1f

    const/16 v49, 0x0

    invoke-static/range {v7 .. v49}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v2, v5

    goto :goto_4

    :cond_7
    invoke-static {}, LR8/o;->n()V

    throw v6

    :cond_8
    new-instance v1, Lcom/kinecut/app/data/api/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    :cond_9
    return-object v3
.end method

.method private static final applyHinglish$lambda$16(Lcom/kinecut/app/data/model/WordData;)Lcom/kinecut/app/data/model/WordData;
    .locals 44

    move-object/from16 v1, p0

    const-string v0, "wordData"

    invoke-static {v1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg7/a;->a:Landroid/icu/text/Transliterator;

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg7/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v40, 0x0

    const/16 v41, -0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v42, 0x1f

    const/16 v43, 0x0

    invoke-static/range {v1 .. v43}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static synthetic b(Lcom/kinecut/app/data/model/WordData;)Lcom/kinecut/app/data/model/WordData;
    .locals 0

    invoke-static {p0}, Lcom/kinecut/app/data/api/GroqApiService;->applyHinglish$lambda$16(Lcom/kinecut/app/data/model/WordData;)Lcom/kinecut/app/data/model/WordData;

    move-result-object p0

    return-object p0
.end method

.method private final clampOverlaps(Ljava/util/List;)Ljava/util/List;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    cmpl-double v6, v6, v8

    if-lez v6, :cond_1

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    const-wide v9, 0x3fa999999999999aL    # 0.05

    add-double/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const/16 v43, 0x0

    const/16 v44, -0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v45, 0x1f

    const/16 v46, 0x0

    invoke-static/range {v4 .. v46}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final executeAndParse(Ljava/lang/String;Lz9/v;D)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lz9/v;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lj5/D6;

    invoke-direct {v0}, Lj5/D6;-><init>()V

    const-string v1, "https://api.groq.com/openai/v1/audio/transcriptions"

    invoke-virtual {v0, v1}, Lj5/D6;->h(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p1}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v0}, Lj5/D6;->a()LG9/f;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService;->client:Lz9/x;

    invoke-virtual {p2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    invoke-virtual {p1}, LD9/j;->f()Lz9/C;

    move-result-object p1

    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result p2

    iget-object v0, p1, Lz9/C;->H:Lz9/E;

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz9/E;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lz9/C;->D:Ljava/lang/String;

    :goto_0
    new-instance p3, Ljava/lang/Exception;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Groq API "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lz9/C;->E:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lz9/E;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/data/api/GroqApiService;->gson:LF6/m;

    const-class v0, Lcom/kinecut/app/data/api/TranscriptionResponse;

    invoke-virtual {p2, v0, p1}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/TranscriptionResponse;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%.2f"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kinecut/app/data/api/TranscriptionResponse;->getWords()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kinecut/app/data/api/TranscriptionResponse;->getSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-virtual {p1}, Lcom/kinecut/app/data/api/TranscriptionResponse;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Whisper response (offset="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "): words="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", segments="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", textChars="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GroqApi"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p3, p4}, Lcom/kinecut/app/data/api/GroqApiService;->parseWords(Lcom/kinecut/app/data/api/TranscriptionResponse;D)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Empty response from Groq"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final parseWords(Lcom/kinecut/app/data/api/TranscriptionResponse;D)Ljava/util/List;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/api/TranscriptionResponse;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/api/TranscriptionResponse;->getWords()Ljava/util/List;

    move-result-object v1

    sget-object v2, LR8/v;->B:LR8/v;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/api/TranscriptionResponse;->getSegments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kinecut/app/data/api/TranscriptionResponse;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xa

    const-string v8, "compile(...)"

    const-string v10, "\\s+"

    if-lez v6, :cond_8

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-static {v2, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    invoke-virtual {v4, v2, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v11

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v2, v4

    :cond_8
    invoke-static {v3}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/api/WhisperSegment;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/WhisperSegment;->getEnd()D

    move-result-wide v11

    goto :goto_3

    :cond_9
    invoke-static {v1}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/api/WhisperWord;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kinecut/app/data/api/WhisperWord;->getEnd()D

    move-result-wide v11

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v11, v4

    :goto_3
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/16 v6, 0x3e8

    if-nez v4, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [LQ8/g;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lcom/kinecut/app/data/api/GroqApiService;->parseWords$norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_b

    const/16 p1, 0x0

    const-wide v18, 0x408f400000000000L    # 1000.0

    goto :goto_7

    :cond_b
    const/16 p1, 0x0

    const/4 v5, 0x0

    :goto_5
    const/4 v9, 0x2

    if-gt v5, v9, :cond_d

    add-int v9, v10, v5

    const-wide v18, 0x408f400000000000L    # 1000.0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_e

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kinecut/app/data/api/WhisperWord;

    invoke-virtual {v13}, Lcom/kinecut/app/data/api/WhisperWord;->getWord()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kinecut/app/data/api/GroqApiService;->parseWords$norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    const-wide v18, 0x408f400000000000L    # 1000.0

    :cond_e
    const/4 v9, -0x1

    :goto_6
    if-ltz v9, :cond_f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/api/WhisperWord;

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/WhisperWord;->getStart()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/WhisperWord;->getEnd()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v13, LQ8/g;

    invoke-direct {v13, v10, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v4, v8

    add-int/lit8 v10, v9, 0x1

    :cond_f
    :goto_7
    move/from16 v8, v16

    goto :goto_4

    :cond_10
    const/16 p1, 0x0

    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_11
    const/16 p1, 0x0

    const-wide v18, 0x408f400000000000L    # 1000.0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_1b

    check-cast v5, Ljava/lang/String;

    aget-object v8, v4, v2

    if-eqz v8, :cond_12

    new-instance v20, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v8, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double v9, v9, p2

    int-to-double v13, v6

    mul-double/2addr v9, v13

    double-to-long v9, v9

    long-to-double v9, v9

    div-double v24, v9, v18

    iget-object v2, v8, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v8, v8, p2

    mul-double/2addr v8, v13

    double-to-long v8, v8

    long-to-double v8, v8

    div-double v26, v8, v18

    const/16 v59, 0x0

    const/16 v60, -0x1d

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x1f

    const/16 v62, 0x0

    invoke-direct/range {v20 .. v62}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_12
    add-int/lit8 v8, v2, -0x1

    :goto_9
    if-ltz v8, :cond_13

    aget-object v9, v4, v8

    if-nez v9, :cond_13

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_13
    move v9, v7

    :goto_a
    if-ge v9, v3, :cond_14

    aget-object v10, v4, v9

    if-nez v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_14
    if-ltz v8, :cond_15

    aget-object v10, v4, v8

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    goto :goto_b

    :cond_15
    const-wide/16 v13, 0x0

    :goto_b
    if-ge v9, v3, :cond_16

    aget-object v10, v4, v9

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v10, LQ8/g;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    goto :goto_c

    :cond_16
    move-wide v15, v11

    :goto_c
    if-le v9, v3, :cond_17

    move v9, v3

    :cond_17
    if-gez v8, :cond_18

    const/4 v10, 0x0

    goto :goto_d

    :cond_18
    move v10, v8

    :goto_d
    sub-int/2addr v9, v10

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-ge v9, v10, :cond_19

    goto :goto_e

    :cond_19
    move v10, v9

    :goto_e
    sub-double/2addr v15, v13

    int-to-double v9, v10

    div-double/2addr v15, v9

    const-wide v9, 0x3fa999999999999aL    # 0.05

    cmpg-double v20, v15, v9

    if-gez v20, :cond_1a

    move-wide v15, v9

    :cond_1a
    sub-int/2addr v2, v8

    add-int/lit8 v8, v2, -0x1

    new-instance v20, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    int-to-double v8, v8

    mul-double/2addr v8, v15

    add-double/2addr v8, v13

    add-double v24, v8, p2

    int-to-double v8, v2

    mul-double/2addr v8, v15

    add-double/2addr v8, v13

    add-double v26, v8, p2

    const/16 v59, 0x0

    const/16 v60, -0x1d

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x1f

    const/16 v62, 0x0

    invoke-direct/range {v20 .. v62}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move v2, v7

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_1c
    const/16 p1, 0x0

    const-wide v18, 0x408f400000000000L    # 1000.0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/api/WhisperWord;

    new-instance v20, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperWord;->getWord()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperWord;->getStart()D

    move-result-wide v3

    add-double v3, v3, p2

    int-to-double v7, v6

    mul-double/2addr v3, v7

    double-to-long v3, v3

    long-to-double v3, v3

    div-double v24, v3, v18

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperWord;->getEnd()D

    move-result-wide v2

    add-double v2, v2, p2

    mul-double/2addr v2, v7

    double-to-long v2, v2

    long-to-double v2, v2

    div-double v26, v2, v18

    const/16 v59, 0x0

    const/16 v60, -0x1d

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x1f

    const/16 v62, 0x0

    invoke-direct/range {v20 .. v62}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1d
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kinecut/app/data/api/WhisperSegment;

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperSegment;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-static {v4, v8}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    invoke-static {v3, v5}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_11

    :cond_1f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :cond_20
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    :goto_11
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperSegment;->getEnd()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperSegment;->getStart()D

    move-result-wide v11

    sub-double/2addr v5, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v11, v3

    div-double/2addr v5, v11

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_23

    check-cast v9, Ljava/lang/String;

    new-instance v18, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v9}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperSegment;->getStart()D

    move-result-wide v12

    int-to-double v14, v4

    mul-double/2addr v14, v5

    add-double/2addr v14, v12

    add-double v22, v14, p2

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperSegment;->getStart()D

    move-result-wide v12

    int-to-double v14, v11

    mul-double/2addr v14, v5

    add-double/2addr v14, v12

    add-double v24, v14, p2

    const/16 v57, 0x0

    const/16 v58, -0x1d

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x1f

    const/16 v60, 0x0

    invoke-direct/range {v18 .. v60}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_13

    :cond_23
    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_24
    return-object v0
.end method

.method private static final parseWords$norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[\\p{Punct}\\u2000-\\u206F]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "replaceAll(...)"

    invoke-static {p0, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final probeDurationSec(Ljava/io/File;)D
    .locals 11

    const-string v0, "durationUs"

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-wide/16 v6, -0x1

    if-ge v5, p1, :cond_2

    invoke-virtual {v1, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v9, "getTrackFormat(...)"

    invoke-static {v8, v9}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "mime"

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_1
    const-string v10, "audio/"

    invoke-static {v9, v10, v4}, Ln9/l;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const-wide/16 v4, 0x0

    cmp-long p1, v6, v4

    if-lez p1, :cond_3

    long-to-double v2, v6

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    :cond_3
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    :try_start_2
    const-string v0, "GroqApi"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Duration probe failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; assuming long"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_1
    :goto_5
    return-wide v2

    :goto_6
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw p1
.end method

.method private final spliceMissing(Ljava/util/List;Ljava/util/List;DD)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;DD)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object p2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v4

    cmpl-double v4, v4, v1

    if-lez v4, :cond_2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0}, LR8/n;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, LQ8/g;

    invoke-direct {v6, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x0

    :cond_3
    :goto_0
    if-ge v6, v4, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v7}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v7

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v9}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v9

    sub-double v11, v9, v7

    cmpl-double v11, v11, v1

    if-lez v11, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, LQ8/g;

    invoke-direct {v9, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v6

    invoke-static/range {p2 .. p2}, LR8/n;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    sub-double v10, v8, v6

    cmpl-double v4, v10, v1

    if-lez v4, :cond_5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, LQ8/g;

    invoke-direct {v7, v4, v6}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v6, "GroqApi"

    if-eqz v4, :cond_6

    const-string v1, "Splice: no gaps; keeping single-shot as-is"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_6
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v8}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7}, LR8/n;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQ8/g;

    iget-object v11, v10, LQ8/g;->B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v16

    cmpg-double v18, v11, v16

    if-gtz v18, :cond_c

    cmpg-double v16, v16, v13

    if-gtz v16, :cond_c

    move-object/from16 v16, v6

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v5

    move-object/from16 p1, v10

    move-wide/from16 v18, v11

    move-wide/from16 v10, p5

    invoke-static {v4, v10, v11, v5, v6}, Lcom/kinecut/app/data/api/GroqApiService;->spliceMissing$hasNearbySingle(Ljava/util/List;DD)Z

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v9, v9, 0x1

    :goto_4
    move-object/from16 v10, p1

    move-object/from16 v6, v16

    move-wide/from16 v11, v18

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v20

    invoke-virtual {v15}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v22

    cmpl-double v12, v20, v22

    if-lez v12, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    const/4 v6, -0x1

    :goto_6
    if-gez v6, :cond_b

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v6, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v16, v6

    move-object/from16 p1, v10

    move-wide/from16 v18, v11

    move-wide/from16 v10, p5

    goto :goto_4

    :cond_d
    move-wide/from16 v10, p5

    goto/16 :goto_2

    :cond_e
    move-object/from16 v16, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Splice: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " gap(s) \u2265"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "s; inserted "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", skipped "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " near-duplicate(s)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static synthetic spliceMissing$default(Lcom/kinecut/app/data/api/GroqApiService;Ljava/util/List;Ljava/util/List;DDILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const-wide/high16 p3, 0x3ff8000000000000L    # 1.5

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    const-wide p5, 0x3fe999999999999aL    # 0.8

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GroqApiService;->spliceMissing(Ljava/util/List;Ljava/util/List;DD)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final spliceMissing$hasNearbySingle(Ljava/util/List;DD)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;DD)Z"
        }
    .end annotation

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, LR8/o;->b(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    neg-int v0, v0

    sub-int/2addr v0, v1

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Double;

    add-int/lit8 v3, v0, -0x1

    invoke-static {v3, p0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, p0}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v2}, LR8/l;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, p1

    if-gez v0, :cond_2

    return v1

    :cond_3
    :goto_0
    return v4
.end method

.method public static synthetic transcribe$default(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string p3, "hi"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kinecut/app/data/api/GroqApiService;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final transcribeBytes(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lx4/G;

    invoke-direct {v0}, Lx4/G;-><init>()V

    sget-object v1, Lz9/v;->f:Lz9/t;

    invoke-virtual {v0, v1}, Lx4/G;->d(Lz9/t;)V

    sget-object v1, Lz9/t;->d:Ljava/util/regex/Pattern;

    invoke-static {p4}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object p4

    array-length v1, p2

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, p2

    int-to-long v3, v2

    const/4 v2, 0x0

    int-to-long v5, v2

    int-to-long v7, v1

    invoke-static/range {v3 .. v8}, LA9/c;->c(JJJ)V

    new-instance v2, Lz9/A;

    invoke-direct {v2, p4, v1, p2}, Lz9/A;-><init>(Lz9/t;I[B)V

    invoke-virtual {v0, p3, v2}, Lx4/G;->b(Ljava/lang/String;Lz9/c;)V

    const-string p2, "model"

    const-string p3, "whisper-large-v3-turbo"

    invoke-virtual {v0, p2, p3}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "response_format"

    const-string p3, "verbose_json"

    invoke-virtual {v0, p2, p3}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestamp_granularities[]"

    const-string p3, "word"

    invoke-virtual {v0, p2, p3}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "language"

    invoke-virtual {v0, p2, p5}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lx4/G;->c()Lz9/v;

    move-result-object p2

    move-wide p3, p6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kinecut/app/data/api/GroqApiService;->executeAndParse(Ljava/lang/String;Lz9/v;D)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final transcribeChunked(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Le9/a;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    move-object v5, p3

    move-object v2, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/kinecut/app/data/api/GroqApiService$transcribeChunked$2;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/lang/String;Le9/a;LV8/c;)V

    invoke-static {v0, p6}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic transcribeChunked$default(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p5, v0

    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeChunked(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final transcribeFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;D)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    new-instance v0, Lx4/G;

    invoke-direct {v0}, Lx4/G;-><init>()V

    sget-object v1, Lz9/v;->f:Lz9/t;

    invoke-virtual {v0, v1}, Lx4/G;->d(Lz9/t;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v2, "audio/*"

    invoke-static {v2}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v2

    new-instance v3, Lz9/z;

    invoke-direct {v3, v2, p2}, Lz9/z;-><init>(Lz9/t;Ljava/io/File;)V

    invoke-virtual {v0, v1, v3}, Lx4/G;->b(Ljava/lang/String;Lz9/c;)V

    const-string p2, "model"

    const-string v1, "whisper-large-v3-turbo"

    invoke-virtual {v0, p2, v1}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "response_format"

    const-string v1, "verbose_json"

    invoke-virtual {v0, p2, v1}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestamp_granularities[]"

    const-string v1, "word"

    invoke-virtual {v0, p2, v1}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "language"

    invoke-virtual {v0, p2, p3}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lx4/G;->c()Lz9/v;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/kinecut/app/data/api/GroqApiService;->executeAndParse(Ljava/lang/String;Lz9/v;D)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final transcribeHybrid(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GroqApiService$transcribeHybrid$2;-><init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)V

    invoke-static {v0, p5}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic transcribeHybrid$default(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeHybrid(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final transcribeWithRetry(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLV8/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;

    iget v2, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;-><init>(Lcom/kinecut/app/data/api/GroqApiService;LV8/c;)V

    :goto_0
    iget-object v0, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->result:Ljava/lang/Object;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v2, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->label:I

    const-string v12, "Chunk "

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v14, :cond_1

    iget v2, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->I$0:I

    iget-wide v5, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->D$0:D

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v8, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v14, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v0, v7

    move-object v7, v9

    move-object/from16 v17, v12

    move-object v12, v15

    const/4 v13, 0x2

    move-object/from16 v18, v14

    move v14, v2

    move-wide/from16 v19, v5

    move-object v5, v4

    move-object v6, v10

    move-object/from16 v4, v18

    move-wide/from16 v9, v19

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->I$0:I

    iget-wide v4, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->D$0:D

    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Exception;

    iget-object v6, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v10, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v13, v8

    move-object v8, v6

    move-object v6, v13

    const/4 v13, 0x1

    move-wide/from16 v18, v4

    move-object v5, v9

    move-object v4, v10

    move-wide/from16 v9, v18

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move v14, v0

    move-object v0, v15

    :goto_1
    if-ge v14, v13, :cond_8

    :try_start_1
    new-instance v2, Lcom/kinecut/app/data/api/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v13, 0x1

    :try_start_2
    invoke-direct/range {v2 .. v10}, Lcom/kinecut/app/data/api/d;-><init>(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    iput-object v4, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$5:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$6:Ljava/lang/Object;

    iput-wide v9, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->D$0:D

    iput v14, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->I$0:I

    iput v13, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->label:I

    invoke-static {v2, v1}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v11, :cond_4

    goto :goto_6

    :cond_4
    return-object v0

    :catch_1
    move-exception v0

    :goto_2
    move v2, v14

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v13, 0x1

    goto :goto_2

    :goto_3
    add-int/lit8 v14, v2, 0x1

    const/4 v2, 0x3

    if-ge v14, v2, :cond_7

    if-ne v14, v13, :cond_5

    const-wide/16 v16, 0x3e8

    :goto_4
    move-wide/from16 v2, v16

    goto :goto_5

    :cond_5
    const-wide/16 v16, 0xbb8

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, v12

    const-string v12, " failed (attempt "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "): "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "; retrying in "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "ms"

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "GroqApi"

    invoke-static {v13, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v4, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->L$6:Ljava/lang/Object;

    iput-wide v9, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->D$0:D

    iput v14, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->I$0:I

    iput-wide v2, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->J$0:J

    const/4 v13, 0x2

    iput v13, v1, Lcom/kinecut/app/data/api/GroqApiService$transcribeWithRetry$1;->label:I

    invoke-static {v2, v3, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    :goto_6
    return-object v11

    :cond_6
    :goto_7
    move-object/from16 v3, p0

    move-object v15, v12

    move-object/from16 v12, v17

    const/4 v13, 0x3

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v12

    move-object/from16 v3, p0

    move v13, v2

    goto/16 :goto_1

    :cond_8
    move-object/from16 v17, v12

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/Exception;

    const-string v1, " failed"

    move-object/from16 v2, v17

    invoke-static {v2, v6, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v0
.end method

.method private static final transcribeWithRetry$lambda$4(Lcom/kinecut/app/data/api/GroqApiService;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kinecut/app/data/api/GroqApiService;->transcribeBytes(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v4, p2

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/kinecut/app/data/api/GroqApiService$transcribe$2;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/api/GroqApiService;Ljava/io/File;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p5}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
