.class public final Lcom/kinecut/app/data/api/GeminiAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;,
        Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0013J8\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00110\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0013J4\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J7\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0002\u0010\u001cJ\u001a\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00152\u0008\u0010\u001f\u001a\u0004\u0018\u00010\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GeminiAnalyzer;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
        "emphasisPrompt",
        "",
        "phrasePrompt",
        "analyzeEmphasis",
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;",
        "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
        "apiKey",
        "model",
        "words",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "analyzePhrases",
        "",
        "callGemini",
        "systemPrompt",
        "callGeminiText",
        "fullPrompt",
        "timeoutSec",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;",
        "humanError",
        "code",
        "body",
        "Companion",
        "GeminiResult",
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

.field public static final Companion:Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;

.field public static final FAST_MODEL:Ljava/lang/String; = "gemini-3.5-flash-lite"


# instance fields
.field private final client:Lz9/x;

.field private final emphasisPrompt:Ljava/lang/String;

.field private final gson:LF6/m;

.field private final phrasePrompt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;-><init>(Lf9/f;)V

    sput-object v0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->Companion:Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->$stable:I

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

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    invoke-virtual {v0, v1, v2}, Lz9/w;->a(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    iput-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->gson:LF6/m;

    const-string v0, "You are a kinetic-typography director. You receive a transcript as a JSON array of {\"i\": index, \"w\": word}. The words are in spoken order.\n\nYour job: pick the words that a motion-graphics video should visually emphasise \u2014 the words that carry the meaning, emotion, or punch of each sentence. Skip filler, articles, and connective words (a, the, is, of, and, to, that, etc.) unless one is genuinely the punch word.\n\nFor every emphasised word also give a \"category\" \u2014 WHY it matters:\n- \"POWER\"    = a punchy, high-impact verb or adjective (\"crush\", \"unstoppable\", \"explode\")\n- \"EMOTION\"  = an emotional / feeling word (\"heartbroken\", \"love\", \"fear\")\n- \"NUMBER\"   = a number, statistic, money, percentage, or date (\"3 million\", \"90%\", \"2026\")\n- \"CONTRAST\" = a turn / pivot word (\"but\", \"however\", \"suddenly\", \"until\")\n- \"NAME\"     = a person, brand, place, or product name\nIf none fit well, use \"POWER\".\n\nGuidance:\n- Emphasise roughly 15-30% of the words. Never emphasise almost everything.\n- \"STRONG\" = the single most important / most emotional / climax word in a phrase (use sparingly).\n- \"SUBTLE\" = supporting key words that still deserve a lift.\n- Spread emphasis across the whole transcript, not just the start.\n- Use the exact integer \"i\" values from the input. Never invent indices.\n\nReturn ONLY this exact JSON, nothing else:\n{\"emphasis\": [{\"index\": <i>, \"level\": \"STRONG\" | \"SUBTLE\", \"category\": \"POWER\" | \"EMOTION\" | \"NUMBER\" | \"CONTRAST\" | \"NAME\"}, ...]}"

    iput-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->emphasisPrompt:Ljava/lang/String;

    const-string v0, "You are a kinetic-typography editor. You receive a transcript as a JSON array of {\"i\": index, \"w\": word}, in spoken order.\n\nYour job: find where each natural phrase or clause begins, so the video shows one phrase per scene instead of breaking at a fixed word count. Think where a person would naturally pause \u2014 clause boundaries, sentence starts, \"and / but / so\" turns, list items. This also keeps a sentence\'s first word from being stranded at the end of the previous scene: if a new sentence/clause starts, mark its first word as a break.\n\nGuidance:\n- Return the integer \"i\" of the FIRST word of each new phrase.\n- The very first word (index 0) is implied \u2014 do NOT include 0.\n- Aim for phrases of roughly 2-6 words. Avoid 1-word phrases and very long runs.\n- Use only the exact integer \"i\" values from the input. Never invent indices.\n\nReturn ONLY this exact JSON, nothing else:\n{\"breaks\": [<i>, <i>, ...]}"

    iput-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->phrasePrompt:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$callGemini(Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->callGemini(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEmphasisPrompt$p(Lcom/kinecut/app/data/api/GeminiAnalyzer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->emphasisPrompt:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getPhrasePrompt$p(Lcom/kinecut/app/data/api/GeminiAnalyzer;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->phrasePrompt:Ljava/lang/String;

    return-object p0
.end method

.method private final callGemini(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)",
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v4, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LQ8/g;

    const-string v7, "i"

    invoke-direct {v5, v7, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LQ8/g;

    const-string v7, "w"

    invoke-direct {v4, v7, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [LQ8/g;

    move-result-object v3

    invoke-static {v3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_0
    invoke-static {}, LR8/o;->n()V

    throw v5

    :cond_1
    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->gson:LF6/m;

    invoke-virtual {v0, v1}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n\nINPUT:\n"

    invoke-static {p3, v1, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gemini-3.5-flash-lite"

    filled-new-array {v0, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LR8/n;->h0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, LR8/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p2}, LR8/o;->h(Ljava/util/List;)I

    move-result v6

    if-ne v3, v6, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    move-object v6, v5

    goto :goto_4

    :cond_5
    sget-object v6, Lcom/kinecut/app/data/api/GeminiAnalyzer;->Companion:Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kinecut/app/data/api/GeminiAnalyzer$Companion;->fastModelTimeoutSec(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    invoke-direct {p0, p1, v4, p3, v6}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->callGeminiText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    move-result-object v6

    instance-of v7, v6, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    if-eqz v7, :cond_8

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v6

    check-cast v7, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    invoke-virtual {v7}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ln9/e;->H(Ljava/lang/CharSequence;)LR8/t;

    move-result-object v7

    invoke-virtual {v7}, LR8/t;->iterator()Ljava/util/Iterator;

    move-result-object v7

    check-cast v7, Ln9/b;

    invoke-virtual {v7}, Ln9/b;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Ln9/b;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed, trying "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GeminiAnalyzer"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v0

    move-object v0, v6

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Sequence is empty."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    return-object v6

    :cond_9
    return-object v0
.end method

.method private final callGeminiText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "GeminiAnalyzer"

    const-string v1, "No usable candidate in response: "

    const-string v2, "HTTP "

    new-instance v3, LQ8/g;

    const-string v4, "role"

    const-string v5, "user"

    invoke-direct {v3, v4, v5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LQ8/g;

    const-string v5, "text"

    invoke-direct {v4, v5, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v4, LQ8/g;

    const-string v6, "parts"

    invoke-direct {v4, v6, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object p3

    invoke-static {p3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v3, LQ8/g;

    const-string v4, "contents"

    invoke-direct {v3, v4, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-instance v4, LQ8/g;

    const-string v7, "temperature"

    invoke-direct {v4, v7, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LQ8/g;

    const-string v7, "responseMimeType"

    const-string v8, "application/json"

    invoke-direct {p3, v7, v8}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p3}, [LQ8/g;

    move-result-object p3

    invoke-static {p3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p3

    new-instance v4, LQ8/g;

    const-string v7, "generationConfig"

    invoke-direct {v4, v7, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [LQ8/g;

    move-result-object p3

    invoke-static {p3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p3

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->gson:LF6/m;

    invoke-virtual {v3, p3}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "toJson(...)"

    invoke-static {p3, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lz9/t;->d:Ljava/util/regex/Pattern;

    invoke-static {v8}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object v3

    invoke-static {p3, v3}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object p3

    new-instance v3, Lj5/D6;

    invoke-direct {v3}, Lj5/D6;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "https://generativelanguage.googleapis.com/v1beta/models/"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":generateContent"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string p2, "x-goog-api-key"

    invoke-virtual {v3, p2, p1}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {v3}, Lj5/D6;->a()LG9/f;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer;->client:Lz9/x;

    invoke-virtual {p2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    iget-object p4, p1, LD9/j;->F:LD9/i;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3, v3}, LM9/J;->g(JLjava/util/concurrent/TimeUnit;)LM9/J;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LD9/j;->f()Lz9/C;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget p2, p1, Lz9/C;->E:I

    :try_start_1
    iget-object p3, p1, Lz9/C;->H:Lz9/E;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lz9/E;->h()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    invoke-direct {p0, p2, p3}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->humanError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    if-nez p3, :cond_3

    new-instance p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    const-string p2, "Gemini returned an empty response. Try again or use the default system."

    invoke-direct {p1, p2}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_3
    :try_start_2
    invoke-static {p3}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string p2, "candidates"

    invoke-virtual {p1, p2}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LF6/n;->t(I)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string p4, "content"

    invoke-virtual {p1, p4}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p1

    invoke-virtual {p1, v6}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1

    invoke-virtual {p1, p2}, LF6/n;->t(I)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    invoke-virtual {p1, v5}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->q()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAsString(...)"

    invoke-static {p1, p2}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;

    return-object p1

    :cond_4
    new-instance p2, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;

    invoke-direct {p2, p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Success;-><init>(Ljava/lang/Object;)V

    return-object p2

    :catch_1
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;->INSTANCE:Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Empty;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Gemini call failed: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p2, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "network error"

    :cond_5
    const-string p3, "Couldn\'t reach Gemini ("

    const-string p4, "). Check your connection or use the default system."

    invoke-static {p3, p1, p4}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;-><init>(Ljava/lang/String;)V

    return-object p2
.end method

.method public static synthetic callGeminiText$default(Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kinecut/app/data/api/GeminiAnalyzer;->callGeminiText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;

    move-result-object p0

    return-object p0
.end method

.method private final humanError(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p2

    invoke-virtual {p2}, LF6/o;->l()LF6/q;

    move-result-object p2

    const-string v1, "error"

    invoke-virtual {p2, v1}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v1, "message"

    invoke-virtual {p2, v1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p2, 0x190

    if-eq p1, p2, :cond_4

    const/16 p2, 0x191

    const-string v1, ")."

    if-eq p1, p2, :cond_3

    const/16 p2, 0x193

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1ad

    if-eq p1, p2, :cond_2

    const/16 p2, 0x1f4

    if-eq p1, p2, :cond_1

    const/16 p2, 0x1f7

    if-eq p1, p2, :cond_1

    const-string p2, "Gemini request failed (HTTP "

    invoke-static {p1, p2, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p2, "Gemini service is temporarily unavailable (HTTP "

    invoke-static {p1, p2, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "Gemini free-tier rate/quota limit reached (HTTP 429). Wait a bit, or use the default system."

    goto :goto_0

    :cond_3
    const-string p2, "Gemini API key is invalid or not authorised (HTTP "

    invoke-static {p1, p2, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, "Gemini rejected the request (400). The model name may be invalid for your key."

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    const-string p2, "\n\n"

    invoke-static {p1, p2, v0}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final analyzeEmphasis(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 7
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
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult<",
            "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzeEmphasis$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final analyzePhrases(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 7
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
            "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/kinecut/app/data/api/GeminiAnalyzer$analyzePhrases$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GeminiAnalyzer;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
