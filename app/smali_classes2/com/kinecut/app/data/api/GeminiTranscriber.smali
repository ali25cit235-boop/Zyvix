.class public final Lcom/kinecut/app/data/api/GeminiTranscriber;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\u0011J<\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0015J4\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002J6\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u001cJ0\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0002J\u001e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000eH\u0002J\u0010\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000cH\u0002J\u0012\u0010%\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010\u000cH\u0002J\u0010\u0010\'\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GeminiTranscriber;",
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
        "primaryModel",
        "(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "transcribeSingle",
        "durationSec",
        "",
        "(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "transcribeChunked",
        "buildPrompt",
        "callGeminiWithFallback",
        "prompt",
        "mime",
        "b64Audio",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "callGeminiOnce",
        "model",
        "parseWords",
        "content",
        "mimeFor",
        "file",
        "languageName",
        "code",
        "shortError",
        "body",
        "probeDurationSec",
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

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    iput-object v1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GeminiTranscriber;->gson:LF6/m;

    return-void
.end method

.method public static final synthetic access$buildPrompt(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GeminiTranscriber;->buildPrompt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$callGeminiWithFallback(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kinecut/app/data/api/GeminiTranscriber;->callGeminiWithFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseWords(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;D)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kinecut/app/data/api/GeminiTranscriber;->parseWords(Ljava/lang/String;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$probeDurationSec(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/io/File;)D
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GeminiTranscriber;->probeDurationSec(Ljava/io/File;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$transcribeChunked(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kinecut/app/data/api/GeminiTranscriber;->transcribeChunked(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transcribeSingle(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;DLjava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kinecut/app/data/api/GeminiTranscriber;->transcribeSingle(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;DLjava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildPrompt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Detect the spoken language automatically."

    goto :goto_0

    :cond_0
    const-string v0, "hi-latn"

    invoke-static {p1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "The audio is Hindi. Transcribe it as natural Hinglish \u2014 Hindi written in Roman/English script the way Indians type on WhatsApp (nahi, kya, hai, aur). Write English loanwords with correct English spelling."

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GeminiTranscriber;->languageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "The spoken language is "

    const-string v1, ". Transcribe it in that language\'s normal script."

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            You are a precise speech-to-text engine. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n            Transcribe the audio into individual words IN SPOKEN ORDER, with an accurate start and end time in SECONDS (decimals allowed) measured from the START OF THIS AUDIO, for EACH word. Do not skip any spoken word and do not invent words. Punctuation may stay attached to its word.\n\n            Return ONLY this JSON, nothing else:\n            {\"words\":[{\"w\":\"<word>\",\"start\":<seconds>,\"end\":<seconds>}, ...]}\n        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final callGeminiOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    new-instance v1, LQ8/g;

    const-string v2, "role"

    const-string v3, "user"

    invoke-direct {v1, v2, v3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LQ8/g;

    const-string v3, "text"

    invoke-direct {v2, v3, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p3

    new-instance v2, LQ8/g;

    const-string v4, "mime_type"

    invoke-direct {v2, v4, p4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, LQ8/g;

    const-string v4, "data"

    invoke-direct {p4, v4, p5}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p4}, [LQ8/g;

    move-result-object p4

    invoke-static {p4}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p4

    new-instance p5, LQ8/g;

    const-string v2, "inline_data"

    invoke-direct {p5, v2, p4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object p4

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/util/Map;

    aput-object p3, p5, v0

    const/4 p3, 0x1

    aput-object p4, p5, p3

    invoke-static {p5}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance p4, LQ8/g;

    const-string p5, "parts"

    invoke-direct {p4, p5, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p4}, [LQ8/g;

    move-result-object p3

    invoke-static {p3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance p4, LQ8/g;

    const-string v1, "contents"

    invoke-direct {p4, v1, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-instance v1, LQ8/g;

    const-string v2, "temperature"

    invoke-direct {v1, v2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, LQ8/g;

    const-string v2, "responseMimeType"

    const-string v4, "application/json"

    invoke-direct {p3, v2, v4}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p3}, [LQ8/g;

    move-result-object p3

    invoke-static {p3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p3

    new-instance v1, LQ8/g;

    const-string v2, "generationConfig"

    invoke-direct {v1, v2, p3}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, v1}, [LQ8/g;

    move-result-object p3

    invoke-static {p3}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object p3

    iget-object p4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber;->gson:LF6/m;

    invoke-virtual {p4, p3}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "toJson(...)"

    invoke-static {p3, p4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lz9/t;->d:Ljava/util/regex/Pattern;

    invoke-static {v4}, Lz9/c;->o(Ljava/lang/String;)Lz9/t;

    move-result-object p4

    invoke-static {p3, p4}, Lz9/c;->f(Ljava/lang/String;Lz9/t;)Lz9/A;

    move-result-object p3

    new-instance p4, Lj5/D6;

    invoke-direct {p4}, Lj5/D6;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://generativelanguage.googleapis.com/v1beta/models/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ":generateContent"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lj5/D6;->h(Ljava/lang/String;)V

    const-string p2, "x-goog-api-key"

    invoke-virtual {p4, p2, p1}, Lj5/D6;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Lj5/D6;->f(Lz9/c;)V

    invoke-virtual {p4}, Lj5/D6;->a()LG9/f;

    move-result-object p1

    iget-object p2, p0, Lcom/kinecut/app/data/api/GeminiTranscriber;->client:Lz9/x;

    invoke-virtual {p2, p1}, Lz9/x;->a(LG9/f;)LD9/j;

    move-result-object p1

    invoke-virtual {p1}, LD9/j;->f()Lz9/C;

    move-result-object p1

    iget-object p2, p1, Lz9/C;->H:Lz9/E;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lz9/E;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lz9/C;->c()Z

    move-result p3

    const-string p4, "GeminiTranscribe"

    if-nez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "HTTP "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lz9/C;->E:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ": "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber;->shortError(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/Exception;

    invoke-static {p2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    const-string p4, " "

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Gemini transcription failed (HTTP "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    if-eqz p2, :cond_3

    :try_start_0
    invoke-static {p2}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string p3, "candidates"

    invoke-virtual {p1, p3}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1

    invoke-virtual {p1, v0}, LF6/n;->t(I)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string p3, "content"

    invoke-virtual {p1, p3}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p1

    invoke-virtual {p1, p5}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1

    invoke-virtual {p1, v0}, LF6/n;->t(I)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    invoke-virtual {p1, v3}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->q()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getAsString(...)"

    invoke-static {p1, p3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "No candidate text in: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Gemini returned no transcription (audio may be unsupported or blocked)."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Gemini returned an empty response."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final callGeminiWithFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;

    iget v2, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;

    invoke-direct {v1, p0, v0}, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;-><init>(Lcom/kinecut/app/data/api/GeminiTranscriber;LV8/c;)V

    :goto_0
    iget-object v0, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->result:Ljava/lang/Object;

    sget-object v2, LW8/a;->B:LW8/a;

    iget v3, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->label:I

    const-string v4, "GeminiTranscribe"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p2, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object v9, p3

    move-object v6, v1

    move-object v8, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct/range {p0 .. p5}, Lcom/kinecut/app/data/api/GeminiTranscriber;->callGeminiOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Primary model failed ("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); retrying on backup after 2500ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    move-object/from16 v6, p5

    iput-object v6, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    iput-object p2, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/kinecut/app/data/api/GeminiTranscriber$callGeminiWithFallback$1;->label:I

    const-wide/16 v7, 0x9c4

    invoke-static {v7, v8, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v8, p3

    move-object v9, p4

    move-object v10, v6

    move-object v6, p1

    move-object p1, p2

    :goto_1
    :try_start_1
    const-string v7, "gemini-3.1-flash-lite"

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/kinecut/app/data/api/GeminiTranscriber;->callGeminiOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Backup model also failed ("

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    throw p1
.end method

.method private final languageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "Chinese"

    return-object p1

    :sswitch_1
    const-string v0, "ur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p1, "Urdu"

    return-object p1

    :sswitch_2
    const-string v0, "te"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "Telugu"

    return-object p1

    :sswitch_3
    const-string v0, "ta"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p1, "Tamil"

    return-object p1

    :sswitch_4
    const-string v0, "pt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p1, "Portuguese"

    return-object p1

    :sswitch_5
    const-string v0, "pa"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p1, "Punjabi"

    return-object p1

    :sswitch_6
    const-string v0, "mr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p1, "Marathi"

    return-object p1

    :sswitch_7
    const-string v0, "ml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p1, "Malayalam"

    return-object p1

    :sswitch_8
    const-string v0, "kn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p1, "Kannada"

    return-object p1

    :sswitch_9
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p1, "Japanese"

    return-object p1

    :sswitch_a
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const-string p1, "Indonesian"

    return-object p1

    :sswitch_b
    const-string v0, "hi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const-string p1, "Hindi"

    return-object p1

    :sswitch_c
    const-string v0, "gu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const-string p1, "Gujarati"

    return-object p1

    :sswitch_d
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const-string p1, "French"

    return-object p1

    :sswitch_e
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const-string p1, "Spanish"

    return-object p1

    :sswitch_f
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const-string p1, "English"

    return-object p1

    :sswitch_10
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const-string p1, "German"

    return-object p1

    :sswitch_11
    const-string v0, "bn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const-string p1, "Bengali"

    return-object p1

    :sswitch_12
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :goto_0
    return-object p1

    :cond_12
    const-string p1, "Arabic"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc31 -> :sswitch_12
        0xc4c -> :sswitch_11
        0xc81 -> :sswitch_10
        0xca9 -> :sswitch_f
        0xcae -> :sswitch_e
        0xccc -> :sswitch_d
        0xcee -> :sswitch_c
        0xd01 -> :sswitch_b
        0xd1b -> :sswitch_a
        0xd37 -> :sswitch_9
        0xd63 -> :sswitch_8
        0xd9f -> :sswitch_7
        0xda5 -> :sswitch_6
        0xdf1 -> :sswitch_5
        0xe04 -> :sswitch_4
        0xe6d -> :sswitch_3
        0xe71 -> :sswitch_2
        0xe9d -> :sswitch_1
        0xf2e -> :sswitch_0
    .end sparse-switch
.end method

.method private final mimeFor(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lc9/b;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "flac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "audio/flac"

    return-object p1

    :sswitch_1
    const-string v0, "aiff"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :sswitch_2
    const-string v0, "wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "audio/wav"

    return-object p1

    :sswitch_3
    const-string v0, "ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "oga"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "audio/ogg"

    return-object p1

    :sswitch_5
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_6
    const-string v0, "mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_7
    const-string v0, "m4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "audio/mp4"

    return-object p1

    :sswitch_8
    const-string v0, "aif"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "audio/aiff"

    return-object p1

    :sswitch_9
    const-string v0, "aac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const-string p1, "audio/mp3"

    return-object p1

    :cond_5
    const-string p1, "audio/aac"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_9
        0x1793e -> :sswitch_8
        0x19fda -> :sswitch_7
        0x1a6f0 -> :sswitch_6
        0x1a6f1 -> :sswitch_5
        0x1ad89 -> :sswitch_4
        0x1ad8f -> :sswitch_3
        0x1caec -> :sswitch_2
        0x2daee8 -> :sswitch_1
        0x2fff68 -> :sswitch_0
    .end sparse-switch
.end method

.method private final parseWords(Ljava/lang/String;D)Ljava/util/List;
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static/range {p1 .. p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v0

    const-string v1, "words"

    invoke-virtual {v0, v1}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, LR8/v;->B:LR8/v;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catch_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF6/o;

    :try_start_1
    invoke-virtual {v0}, LF6/o;->l()LF6/q;

    move-result-object v7

    const-string v0, "w"

    invoke-virtual {v7, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LF6/o;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v8, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_2
    const-string v0, "start"

    invoke-virtual {v7, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->d()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_2
    instance-of v9, v0, LQ8/i;

    if-eqz v9, :cond_4

    move-object v0, v6

    :cond_4
    check-cast v0, Ljava/lang/Double;

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :cond_5
    move-wide v11, v9

    :goto_3
    :try_start_4
    const-string v0, "end"

    invoke-virtual {v7, v0}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v0

    invoke-virtual {v0}, LF6/o;->d()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v0

    :goto_4
    instance-of v7, v0, LQ8/i;

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v0

    :goto_5
    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :cond_7
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_15

    :cond_9
    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v7, 0x0

    cmpl-double v1, p2, v7

    if-lez v1, :cond_b

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, p2, v9

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v0

    :cond_b
    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_8

    :cond_c
    invoke-static {v4, v3}, LR8/n;->S(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v1}, LR8/n;->O(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_9
    const-string v10, "get(...)"

    if-ge v9, v5, :cond_11

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_a
    const-wide v11, 0x3fa999999999999aL    # 0.05

    if-ge v9, v5, :cond_1b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v13

    if-eqz v13, :cond_1a

    add-int/lit8 v13, v9, -0x1

    :goto_b
    if-ltz v13, :cond_12

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-eqz v14, :cond_12

    add-int/lit8 v13, v13, -0x1

    goto :goto_b

    :cond_12
    add-int/lit8 v14, v9, 0x1

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_13

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    move-result v15

    if-eqz v15, :cond_13

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_13
    if-ltz v13, :cond_14

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    goto :goto_d

    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_d
    invoke-static {v15}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v14, v6, :cond_15

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    goto :goto_e

    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_e
    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v14, v6, :cond_16

    move v14, v6

    :cond_16
    if-gez v13, :cond_17

    const/4 v6, 0x0

    goto :goto_f

    :cond_17
    move v6, v13

    :goto_f
    sub-int/2addr v14, v6

    const/4 v6, 0x1

    sub-int/2addr v14, v6

    if-ge v14, v6, :cond_18

    goto :goto_10

    :cond_18
    move v6, v14

    :goto_10
    sub-double v17, v17, v15

    int-to-double v7, v6

    div-double v17, v17, v7

    cmpg-double v6, v17, v11

    if-gez v6, :cond_19

    goto :goto_11

    :cond_19
    move-wide/from16 v11, v17

    :goto_11
    sub-int v6, v9, v13

    add-int/lit8 v7, v6, -0x1

    int-to-double v7, v7

    mul-double/2addr v7, v11

    add-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    int-to-double v6, v6

    mul-double/2addr v6, v11

    add-double/2addr v6, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v7, 0x0

    goto/16 :goto_a

    :cond_1b
    invoke-static {v2}, LR8/o;->g(Ljava/util/Collection;)Lk9/j;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lk9/h;->i()Lk9/i;

    move-result-object v0

    :goto_12
    iget-boolean v5, v0, Lk9/i;->D:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v0}, LR8/C;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-wide/16 v23, 0x0

    goto :goto_13

    :cond_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-wide/from16 v23, v6

    :goto_13
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_1d

    const-wide v6, 0x3fc999999999999aL    # 0.2

    add-double v6, v23, v6

    goto :goto_14

    :cond_1d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_14
    add-double v8, v23, v11

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    new-instance v19, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    const/16 v58, 0x0

    const/16 v59, -0x1d

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v57, 0x0

    const/16 v60, 0x1f

    const/16 v61, 0x0

    invoke-direct/range {v19 .. v61}, Lcom/kinecut/app/data/model/WordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;ZZLjava/lang/String;FLjava/lang/String;FFFFLjava/lang/String;FFFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;FFFILjava/lang/String;ZIILf9/f;)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_1e
    :goto_15
    return-object v1

    :catch_1
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Gemini transcription was not valid JSON."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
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

.method private final shortError(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string v2, "error"

    invoke-virtual {p1, v2}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v2, "message"

    invoke-virtual {p1, v2}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LF6/o;->q()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return-object v0

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static synthetic transcribe$default(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-string p4, "gemini-3.1-flash-lite"

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kinecut/app/data/api/GeminiTranscriber;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final transcribeChunked(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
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

    new-instance v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeChunked$2;-><init>(Ljava/io/File;Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, p5}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final transcribeSingle(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;DLjava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;

    iget v1, v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;

    invoke-direct {v0, p0, p7}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;-><init>(Lcom/kinecut/app/data/api/GeminiTranscriber;LV8/c;)V

    goto :goto_0

    :goto_1
    iget-object p7, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->result:Ljava/lang/Object;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p4, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->D$0:D

    iget-object p1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$4:Ljava/lang/Object;

    check-cast p1, [B

    iget-object p1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p7}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p7}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lc9/b;->d(Ljava/io/File;)[B

    move-result-object p7

    array-length v1, p7

    if-eqz v1, :cond_5

    const/4 v1, 0x2

    invoke-static {p7, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p3}, Lcom/kinecut/app/data/api/GeminiTranscriber;->buildPrompt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber;->mimeFor(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$1:Ljava/lang/Object;

    iput-object p2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$2:Ljava/lang/Object;

    iput-object p2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$3:Ljava/lang/Object;

    iput-object p2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$4:Ljava/lang/Object;

    iput-object p2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->L$5:Ljava/lang/Object;

    iput-wide p4, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->D$0:D

    iput v2, v7, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribeSingle$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p6

    invoke-direct/range {v1 .. v7}, Lcom/kinecut/app/data/api/GeminiTranscriber;->callGeminiWithFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p7, Ljava/lang/String;

    invoke-direct {p0, p7, p4, p5}, Lcom/kinecut/app/data/api/GeminiTranscriber;->parseWords(Ljava/lang/String;D)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "single-shot: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " words"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "GeminiTranscribe"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Gemini returned no words."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v1, p0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Audio file is empty."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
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

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p5}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
