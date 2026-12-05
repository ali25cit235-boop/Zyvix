.class public final Lcom/kinecut/app/data/api/GapFillTranscriber;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;,
        Lcom/kinecut/app/data/api/GapFillTranscriber$Gap;,
        Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;,
        Lcom/kinecut/app/data/api/GapFillTranscriber$Window;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0004>?@AB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c2\u0016\u0008\u0002\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0014J2\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0082@\u00a2\u0006\u0002\u0010\u0017J2\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00192\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u0082@\u00a2\u0006\u0002\u0010\u001bJB\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0082@\u00a2\u0006\u0002\u0010#J \u0010$\u001a\u00020%2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%H\u0002J&\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u000cH\u0002J4\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010/J#\u00100\u001a\u0004\u0018\u0001012\n\u00102\u001a\u000603j\u0002`42\u0006\u00105\u001a\u00020\u001aH\u0002\u00a2\u0006\u0002\u00106J\u001e\u00107\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u00108\u001a\u000209H\u0002J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010;\u001a\u00020<H\u0002J\u0010\u0010=\u001a\u00020%2\u0006\u0010)\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GapFillTranscriber;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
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
        "applyHinglish",
        "words",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertToHinglishAligned",
        "",
        "",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fillWindow",
        "whisperLang",
        "pcm",
        "",
        "window",
        "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
        "single",
        "(Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rms",
        "",
        "startSec",
        "endSec",
        "transcribeWholeFile",
        "file",
        "lang",
        "transcribeBytesWithRetry",
        "bytes",
        "",
        "filename",
        "(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "retryDelayMs",
        "",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "attempt",
        "(Ljava/lang/Exception;I)Ljava/lang/Long;",
        "execute",
        "body",
        "Lokhttp3/MultipartBody;",
        "parseWords",
        "t",
        "Lcom/kinecut/app/data/api/TranscriptionResponse;",
        "probeDurationSec",
        "Companion",
        "Gap",
        "Window",
        "GroqHttpException",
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

.field public static final Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

.field public static final DUP_RADIUS_SEC:D = 0.8

.field public static final GAP_THRESHOLD_SEC:D = 1.5

.field public static final MAX_GAP_REQUESTS:I = 0xc

.field public static final MAX_RATE_LIMIT_WAIT_SEC:D = 30.0

.field public static final MAX_WINDOW_SEC:D = 30.0

.field public static final MAX_WORD_SEC:D = 1.0

.field public static final MIN_GAP_RMS:D = 0.006

.field public static final PAD_SEC:D = 5.0

.field private static final PUNCT:Ln9/d;

.field public static final RATE_LIMIT_DEFAULT_WAIT_SEC:D = 5.0

.field public static final SAMPLE_RATE:I = 0x3e80

.field public static final SINGLE_SHOT_ONLY_BELOW_SEC:D = 11.5

.field private static final TAG:Ljava/lang/String; = "GapFill"


# instance fields
.field private final client:Lz9/x;

.field private final gson:LF6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;-><init>(Lf9/f;)V

    sput-object v0, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kinecut/app/data/api/GapFillTranscriber;->$stable:I

    new-instance v0, Ln9/d;

    const-string v1, "[\\p{Punct}\\u2000-\\u206F]+"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kinecut/app/data/api/GapFillTranscriber;->PUNCT:Ln9/d;

    return-void
.end method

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

    iput-object v1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GapFillTranscriber;->gson:LF6/m;

    return-void
.end method

.method public static synthetic a(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Lz9/v;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribeBytesWithRetry$lambda$7(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Lz9/v;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyHinglish(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kinecut/app/data/api/GapFillTranscriber;->applyHinglish(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertToHinglishAligned(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GapFillTranscriber;->convertToHinglishAligned(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fillWindow(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kinecut/app/data/api/GapFillTranscriber;->fillWindow(Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/kinecut/app/data/api/GapFillTranscriber;)Lz9/x;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GapFillTranscriber;->client:Lz9/x;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/kinecut/app/data/api/GapFillTranscriber;)LF6/m;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GapFillTranscriber;->gson:LF6/m;

    return-object p0
.end method

.method public static final synthetic access$getPUNCT$cp()Ln9/d;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/api/GapFillTranscriber;->PUNCT:Ln9/d;

    return-object v0
.end method

.method public static final synthetic access$rms(Lcom/kinecut/app/data/api/GapFillTranscriber;[FDD)D
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kinecut/app/data/api/GapFillTranscriber;->rms([FDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$transcribeBytesWithRetry(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribeBytesWithRetry(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transcribeWholeFile(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribeWholeFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final applyHinglish(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x1

    instance-of v5, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;

    iget v6, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;

    invoke-direct {v5, v1, v3}, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;-><init>(Lcom/kinecut/app/data/api/GapFillTranscriber;LV8/c;)V

    :goto_0
    iget-object v3, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->result:Ljava/lang/Object;

    sget-object v6, LW8/a;->B:LW8/a;

    iget v7, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->label:I

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v7, :cond_3

    if-eq v7, v4, :cond_2

    if-ne v7, v11, :cond_1

    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$3:Ljava/lang/Object;

    check-cast v0, LG7/x0;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v3}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LG7/y0;->a(Ljava/lang/String;)LG7/x0;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v7, LG7/y0;->a:LG7/x0;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_6

    sget-object v7, Lcom/kinecut/app/data/api/GroqRomanizer;->INSTANCE:Lcom/kinecut/app/data/api/GroqRomanizer;

    iput-object v8, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$1:Ljava/lang/Object;

    iput-object v8, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$3:Ljava/lang/Object;

    iput v10, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->I$0:I

    iput v4, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->label:I

    invoke-virtual {v7, v0, v2, v3, v5}, Lcom/kinecut/app/data/api/GroqRomanizer;->romanize(Ljava/lang/String;Ljava/util/List;LG7/x0;LV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    const-string v3, "hi-latn"

    move-object/from16 v7, p2

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_b

    :cond_7
    :try_start_1
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v12}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v8, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->L$2:Ljava/lang/Object;

    iput v11, v5, Lcom/kinecut/app/data/api/GapFillTranscriber$applyHinglish$1;->label:I

    invoke-direct {v1, v0, v7, v5}, Lcom/kinecut/app/data/api/GapFillTranscriber;->convertToHinglishAligned(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    :goto_3
    return-object v6

    :cond_9
    :goto_4
    check-cast v3, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Hinglish LLM failed ("

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); using transliterator"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GapFill"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v8

    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v9}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_e

    move-object v11, v5

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    if-eqz v3, :cond_a

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v5, v8

    :goto_8
    if-eqz v5, :cond_c

    invoke-static {v5}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v50, 0x0

    const/16 v51, -0x5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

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

    const/16 v49, 0x0

    const/16 v52, 0x1f

    const/16 v53, 0x0

    invoke-static/range {v11 .. v53}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v11

    goto :goto_a

    :cond_c
    :goto_9
    sget-object v5, Lg7/a;->a:Landroid/icu/text/Transliterator;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lg7/a;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lg7/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v50, 0x0

    const/16 v51, -0x5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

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

    const/16 v49, 0x0

    const/16 v52, 0x1f

    const/16 v53, 0x0

    invoke-static/range {v11 .. v53}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v11

    :cond_d
    :goto_a
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto/16 :goto_7

    :cond_e
    invoke-static {}, LR8/o;->n()V

    throw v8

    :cond_f
    return-object v0

    :cond_10
    :goto_b
    return-object v2
.end method

.method private final convertToHinglishAligned(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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

    new-instance v1, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/kinecut/app/data/api/GapFillTranscriber$convertToHinglishAligned$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p3}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final execute(Ljava/lang/String;Lz9/v;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lz9/v;",
            ")",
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

    iget-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber;->client:Lz9/x;

    invoke-virtual {p2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    invoke-virtual {p1}, LD9/j;->f()Lz9/C;

    move-result-object p1

    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result p2

    iget-object v0, p1, Lz9/C;->H:Lz9/E;

    if-nez p2, :cond_2

    const-string p2, "retry-after"

    invoke-static {p2, p1}, Lz9/C;->b(Ljava/lang/String;Lz9/C;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz9/E;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lz9/C;->D:Ljava/lang/String;

    :goto_1
    new-instance v1, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Groq API "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lz9/C;->E:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, p2, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;-><init>(ILjava/lang/Double;Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lz9/E;->h()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber;->gson:LF6/m;

    const-class v0, Lcom/kinecut/app/data/api/TranscriptionResponse;

    invoke-virtual {p2, v0, p1}, LF6/m;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/TranscriptionResponse;

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GapFillTranscriber;->parseWords(Lcom/kinecut/app/data/api/TranscriptionResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Empty response from Groq"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final fillWindow(Ljava/lang/String;Ljava/lang/String;[FLcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Lcom/kinecut/app/data/api/GapFillTranscriber$Window;",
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

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;

    iget v3, v2, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->label:I

    move-object/from16 v3, p0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;-><init>(Lcom/kinecut/app/data/api/GapFillTranscriber;LV8/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->result:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v4, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$6:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v0, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$5:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v0, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;

    iget-object v4, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$2:Ljava/lang/Object;

    check-cast v4, [F

    iget-object v4, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v9, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v6

    const/16 v1, 0x3e80

    int-to-double v9, v1

    mul-double/2addr v6, v9

    double-to-int v4, v6

    array-length v6, v0

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lj5/C;->d(III)I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v6

    mul-double/2addr v6, v9

    double-to-int v6, v6

    array-length v7, v0

    invoke-static {v6, v4, v7}, Lj5/C;->d(III)I

    move-result v6

    sub-int v7, v6, v4

    if-ge v7, v1, :cond_3

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0

    :cond_3
    invoke-static {v4, v6, v0}, LR8/l;->m(II[F)[F

    move-result-object v0

    sget-object v7, Lcom/kinecut/app/data/api/WavEncoder;->INSTANCE:Lcom/kinecut/app/data/api/WavEncoder;

    invoke-virtual {v7, v0, v1}, Lcom/kinecut/app/data/api/WavEncoder;->encode([FI)[B

    move-result-object v0

    const-string v1, "gap_"

    const-string v7, ".wav"

    invoke-static {v4, v1, v7}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    iput-object v7, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$4:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->L$6:Ljava/lang/Object;

    iput v4, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->I$0:I

    iput v6, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->I$1:I

    iput v5, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$fillWindow$1;->label:I

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object v5, v0

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribeBytesWithRetry(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v5

    add-double v15, v5, v3

    invoke-virtual {v11}, Lcom/kinecut/app/data/model/WordData;->getEnd()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v5

    add-double v17, v5, v3

    const/16 v52, 0x1f

    const/16 v53, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x19

    invoke-static/range {v11 .. v53}, Lcom/kinecut/app/data/model/WordData;->copy$default(Lcom/kinecut/app/data/model/WordData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILjava/lang/Object;)Lcom/kinecut/app/data/model/WordData;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/kinecut/app/data/api/GapFillTranscriber;->Companion:Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;

    invoke-virtual {v0, v2, v9, v10}, Lcom/kinecut/app/data/api/GapFillTranscriber$Companion;->keepNewWords$app_release(Ljava/util/List;Lcom/kinecut/app/data/api/GapFillTranscriber$Window;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getStart()D

    move-result-wide v2

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getEnd()D

    move-result-wide v2

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v2, v3}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v9}, Lcom/kinecut/app/data/api/GapFillTranscriber$Window;->getGaps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4, v5, v3, v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "window [%.1f..%.1f] (%d gap(s)) heard %d, kept %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GapFill"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private final parseWords(Lcom/kinecut/app/data/api/TranscriptionResponse;)Ljava/util/List;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kinecut/app/data/api/TranscriptionResponse;",
            ")",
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

    if-nez v4, :cond_1c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v4, v3, [LQ8/g;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/kinecut/app/data/api/GapFillTranscriber;->parseWords$norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_b

    const/16 p1, 0x0

    goto :goto_7

    :cond_b
    const/4 v14, 0x0

    :goto_5
    const/4 v15, 0x2

    if-gt v14, v15, :cond_d

    add-int v15, v8, v14

    const/16 p1, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v15, v5, :cond_e

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/api/WhisperWord;

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/WhisperWord;->getWord()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kinecut/app/data/api/GapFillTranscriber;->parseWords$norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_d
    const/16 p1, 0x0

    :cond_e
    const/4 v15, -0x1

    :goto_6
    if-ltz v15, :cond_f

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/api/WhisperWord;

    invoke-virtual {v5}, Lcom/kinecut/app/data/api/WhisperWord;->getStart()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kinecut/app/data/api/WhisperWord;

    invoke-virtual {v8}, Lcom/kinecut/app/data/api/WhisperWord;->getEnd()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, LQ8/g;

    invoke-direct {v10, v5, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v4, v7

    add-int/lit8 v8, v15, 0x1

    :cond_f
    :goto_7
    move v7, v13

    goto :goto_4

    :cond_10
    const/16 p1, 0x0

    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_11
    const/16 p1, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_1b

    check-cast v5, Ljava/lang/String;

    aget-object v7, v4, v2

    if-eqz v7, :cond_12

    new-instance v13, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v7, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v2, v7, LQ8/g;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const/16 v52, 0x0

    const/16 v53, -0x1d

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    invoke-direct/range {v13 .. v55}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_12
    add-int/lit8 v7, v2, -0x1

    :goto_9
    if-ltz v7, :cond_13

    aget-object v8, v4, v7

    if-nez v8, :cond_13

    add-int/lit8 v7, v7, -0x1

    goto :goto_9

    :cond_13
    move v8, v6

    :goto_a
    if-ge v8, v3, :cond_14

    aget-object v10, v4, v8

    if-nez v10, :cond_14

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    if-ltz v7, :cond_15

    aget-object v10, v4, v7

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v10, LQ8/g;->C:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    goto :goto_b

    :cond_15
    const-wide/16 v13, 0x0

    :goto_b
    if-ge v8, v3, :cond_16

    aget-object v10, v4, v8

    invoke-static {v10}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v10, v10, LQ8/g;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    goto :goto_c

    :cond_16
    move-wide v15, v11

    :goto_c
    if-le v8, v3, :cond_17

    move v8, v3

    :cond_17
    if-gez v7, :cond_18

    const/4 v10, 0x0

    goto :goto_d

    :cond_18
    move v10, v7

    :goto_d
    sub-int/2addr v8, v10

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    if-ge v8, v10, :cond_19

    goto :goto_e

    :cond_19
    move v10, v8

    :goto_e
    sub-double/2addr v15, v13

    int-to-double v9, v10

    div-double/2addr v15, v9

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v10, v15, v8

    if-gez v10, :cond_1a

    move-wide v15, v8

    :cond_1a
    sub-int/2addr v2, v7

    add-int/lit8 v7, v2, -0x1

    new-instance v18, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v5}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    int-to-double v7, v7

    mul-double/2addr v7, v15

    add-double v22, v7, v13

    int-to-double v7, v2

    mul-double/2addr v7, v15

    add-double v24, v7, v13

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

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move v2, v6

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, LR8/o;->n()V

    throw p1

    :cond_1c
    const/16 p1, 0x0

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

    new-instance v3, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperWord;->getWord()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperWord;->getStart()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperWord;->getEnd()D

    move-result-wide v9

    const/16 v42, 0x0

    const/16 v43, -0x1d

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x1f

    const/16 v45, 0x0

    invoke-direct/range {v3 .. v45}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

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

    add-double v22, v14, v12

    invoke-virtual {v2}, Lcom/kinecut/app/data/api/WhisperSegment;->getStart()D

    move-result-wide v12

    int-to-double v14, v11

    mul-double/2addr v14, v5

    add-double v24, v14, v12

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

    goto :goto_3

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

    :catch_0
    :cond_3
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :goto_3
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p1

    :catch_2
    :goto_4
    return-wide v2
.end method

.method private final retryDelayMs(Ljava/lang/Exception;I)Ljava/lang/Long;
    .locals 4

    instance-of v0, p1, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;->getCode()I

    move-result v0

    const/16 v2, 0x1ad

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;->getRetryAfterSec()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_1

    :cond_2
    const-wide/high16 p1, 0x4014000000000000L    # 5.0

    :goto_1
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    cmpl-double v0, p1, v2

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_4

    move-wide p1, v0

    :cond_4
    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_2
    const/4 p1, 0x1

    if-ne p2, p1, :cond_6

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_6
    const-wide/16 p1, 0xbb8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final rms([FDD)D
    .locals 6

    const/16 v0, 0x3e80

    int-to-double v0, v0

    mul-double/2addr p2, v0

    double-to-int p2, p2

    array-length p3, p1

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lj5/C;->d(III)I

    move-result p2

    mul-double/2addr p4, v0

    double-to-int p3, p4

    array-length p4, p1

    invoke-static {p3, p2, p4}, Lj5/C;->d(III)I

    move-result p3

    const-wide/16 p4, 0x0

    if-gt p3, p2, :cond_0

    return-wide p4

    :cond_0
    move v0, p2

    :goto_0
    if-ge v0, p3, :cond_1

    aget v1, p1, v0

    float-to-double v2, v1

    float-to-double v4, v1

    mul-double/2addr v2, v4

    add-double/2addr p4, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, p2

    int-to-double p1, p3

    div-double/2addr p4, p1

    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public static synthetic transcribe$default(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;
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

    invoke-virtual/range {v0 .. v5}, Lcom/kinecut/app/data/api/GapFillTranscriber;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final transcribeBytesWithRetry(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    const/4 v2, 0x1

    instance-of v3, v0, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;

    iget v4, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;

    invoke-direct {v3, v1, v0}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;-><init>(Lcom/kinecut/app/data/api/GapFillTranscriber;LV8/c;)V

    :goto_0
    iget-object v0, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->result:Ljava/lang/Object;

    sget-object v4, LW8/a;->B:LW8/a;

    iget v5, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    const-string v6, "gap slice "

    const-string v7, "GapFill"

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v12, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->J$0:J

    iget v5, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->I$0:I

    iget-object v14, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Exception;

    iget-object v15, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Exception;

    iget-object v9, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v10, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v10

    move v10, v5

    move-object v5, v11

    move-object v11, v0

    move-object v8, v14

    move-object v0, v15

    const/4 v15, 0x2

    const/16 v16, 0x1

    move-wide v13, v12

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->I$0:I

    iget-object v5, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lz9/v;

    iget-object v5, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Exception;

    iget-object v5, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v10, [B

    iget-object v11, v3, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v8, v9

    move-object v9, v5

    move-object v5, v8

    move-object v8, v3

    move-object v3, v10

    const/4 v12, 0x0

    const/16 v16, 0x1

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object v11, v3

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p2

    :goto_1
    if-ge v10, v8, :cond_8

    :try_start_1
    new-instance v0, Lx4/G;

    invoke-direct {v0}, Lx4/G;-><init>()V

    sget-object v12, Lz9/v;->f:Lz9/t;

    invoke-virtual {v0, v12}, Lx4/G;->d(Lz9/t;)V

    sget-object v12, Lz9/t;->d:Ljava/util/regex/Pattern;

    const-string v12, "audio/wav"

    invoke-static {v12}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    array-length v13, v3

    const-string v14, "<this>"

    invoke-static {v3, v14}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    int-to-long v14, v14

    move-wide/from16 v17, v14

    const/4 v8, 0x0

    int-to-long v14, v8

    move-object/from16 p1, v9

    int-to-long v8, v13

    move-wide/from16 v21, v8

    move-wide/from16 v19, v14

    :try_start_3
    invoke-static/range {v17 .. v22}, LA9/c;->c(JJJ)V

    new-instance v8, Lz9/A;

    invoke-direct {v8, v12, v13, v3}, Lz9/A;-><init>(Lz9/t;I[B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    invoke-virtual {v0, v5, v8}, Lx4/G;->b(Ljava/lang/String;Lz9/c;)V

    const-string v8, "model"

    const-string v9, "whisper-large-v3-turbo"

    invoke-virtual {v0, v8, v9}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "response_format"

    const-string v9, "verbose_json"

    invoke-virtual {v0, v8, v9}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "timestamp_granularities[]"

    const-string v9, "word"

    invoke-virtual {v0, v8, v9}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    if-nez v8, :cond_4

    :try_start_5
    const-string v8, "language"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v9, p1

    :try_start_6
    invoke-virtual {v0, v8, v9}, Lx4/G;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object v8, v11

    const/4 v12, 0x0

    :goto_3
    const/16 v16, 0x1

    move-object v11, v2

    move v2, v10

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_2

    :cond_4
    move-object/from16 v9, p1

    :goto_4
    :try_start_7
    invoke-virtual {v0}, Lx4/G;->c()Lz9/v;

    move-result-object v0

    new-instance v8, Lcom/kinecut/app/data/api/h;

    const/4 v12, 0x1

    invoke-direct {v8, v1, v2, v0, v12}, Lcom/kinecut/app/data/api/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    iput-object v2, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v9, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$3:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v12, 0x0

    :try_start_8
    iput-object v12, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v12, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$5:Ljava/lang/Object;

    iput v10, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->I$0:I

    const/4 v13, 0x1

    iput v13, v11, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    invoke-static {v8, v11}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-ne v0, v4, :cond_5

    goto :goto_8

    :cond_5
    return-object v0

    :catch_3
    move-exception v0

    :goto_5
    move-object v8, v11

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_6
    const/4 v12, 0x0

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_6

    :catch_6
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_6

    :catch_7
    move-exception v0

    goto :goto_6

    :goto_7
    add-int/lit8 v10, v2, 0x1

    const/4 v2, 0x3

    if-ge v10, v2, :cond_7

    invoke-direct {v1, v0, v10}, Lcom/kinecut/app/data/api/GapFillTranscriber;->retryDelayMs(Ljava/lang/Exception;I)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-object v11, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$2:Ljava/lang/Object;

    iput-object v9, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$3:Ljava/lang/Object;

    iput-object v0, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->L$5:Ljava/lang/Object;

    iput v10, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->I$0:I

    iput-wide v13, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->J$0:J

    const/4 v15, 0x2

    iput v15, v8, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribeBytesWithRetry$1;->label:I

    invoke-static {v13, v14, v8}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    :goto_8
    return-object v4

    :cond_6
    move-object v2, v11

    move-object v11, v8

    move-object v8, v0

    :goto_9
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " failed (attempt "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "): "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "; retrying after "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x3

    goto/16 :goto_1

    :cond_7
    move-object/from16 v23, v8

    move v8, v2

    move-object v2, v11

    move-object/from16 v11, v23

    goto/16 :goto_1

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_9
    const/4 v11, 0x0

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " gave up: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, LR8/v;->B:LR8/v;

    return-object v0
.end method

.method private static final transcribeBytesWithRetry$lambda$7(Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Lz9/v;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber;->execute(Ljava/lang/String;Lz9/v;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final transcribeWholeFile(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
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

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/GapFillTranscriber;->execute(Ljava/lang/String;Lz9/v;)Ljava/util/List;

    move-result-object p1

    return-object p1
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

    new-instance v1, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lcom/kinecut/app/data/api/GapFillTranscriber$transcribe$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GapFillTranscriber;Ljava/lang/String;Ljava/io/File;LV8/c;)V

    invoke-static {v0, v1, p5}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
