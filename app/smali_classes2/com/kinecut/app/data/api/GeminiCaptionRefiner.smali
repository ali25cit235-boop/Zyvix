.class public final Lcom/kinecut/app/data/api/GeminiCaptionRefiner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kinecut/app/data/api/GeminiCaptionRefiner$Companion;,
        Lcom/kinecut/app/data/api/GeminiCaptionRefiner$HttpFail;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \'2\u00020\u0001:\u0002\'(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0011\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\u0012J\u001e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J+\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002\u00a2\u0006\u0002\u0010\u0018JR\u0010\u0019\u001a\u0002H\u001a\"\u0004\u0008\u0000\u0010\u001a2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000c2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u0001H\u001a0 H\u0082@\u00a2\u0006\u0002\u0010!J0\u0010\"\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002J\u0010\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000fH\u0002J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GeminiCaptionRefiner;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
        "refine",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "apiKey",
        "",
        "model",
        "audioFile",
        "Ljava/io/File;",
        "groqWords",
        "language",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildPrompt",
        "words",
        "parseCorrections",
        "",
        "content",
        "(Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;",
        "callGeminiWithFallback",
        "T",
        "primaryModel",
        "prompt",
        "mime",
        "b64Audio",
        "parse",
        "Lkotlin/Function1;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "callGeminiOnce",
        "mimeFor",
        "file",
        "languageName",
        "code",
        "Companion",
        "HttpFail",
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

.field public static final Companion:Lcom/kinecut/app/data/api/GeminiCaptionRefiner$Companion;

.field public static final MAX_INLINE_AUDIO_BYTES:J = 0xc00000L


# instance fields
.field private final client:Lz9/x;

.field private final gson:LF6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$Companion;-><init>(Lf9/f;)V

    sput-object v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->Companion:Lcom/kinecut/app/data/api/GeminiCaptionRefiner$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->$stable:I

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

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Lz9/w;->a(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    iput-object v1, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->gson:LF6/m;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->callGeminiWithFallback$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildPrompt(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->buildPrompt(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$callGeminiWithFallback(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->callGeminiWithFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mimeFor(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->mimeFor(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseCorrections(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->parseCorrections(Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->callGeminiWithFallback$lambda$2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildPrompt(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5f7a5df1

    if-eq v0, v1, :cond_a

    const v1, -0x58a6fb75

    if-eq v0, v1, :cond_8

    const v1, -0x4af723a7

    if-eq v0, v1, :cond_6

    const v1, -0x17b8870

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_2

    const v1, 0x33619ffb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hi-latn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "The audio is Hindi. Use natural Hinglish \u2014 Hindi written in Roman/English script the way Indians type (nahi, kya, hai, aur). Write English loanwords with correct English spelling."

    goto :goto_1

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "The audio language is whatever is spoken."

    goto :goto_1

    :cond_4
    const-string v0, "bn-latn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string p1, "The audio is Bengali. Use natural Benglish \u2014 Bengali written in Roman/English script the way Bengalis type (ami, tumi, kemon, acho, bhalo). Write English loanwords with correct English spelling."

    goto :goto_1

    :cond_6
    const-string v0, "or-latn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "The audio is Odia. Use natural Odia written in Roman/English script the way Odia people type (mu, tume, kana, kemiti, achhi, bhala, bahut, nahi). Write English loanwords with correct English spelling."

    goto :goto_1

    :cond_8
    const-string v0, "te-latn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-string p1, "The audio is Telugu. Use natural Tenglish \u2014 Telugu written in Roman/English script the way Telugu people type (nenu, meeru, enti, ela, chala, baagundi, ledu). Write English loanwords with correct English spelling."

    goto :goto_1

    :cond_a
    const-string v0, "ta-latn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->languageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "The spoken language is "

    const-string v1, "; keep that language\'s normal script."

    invoke-static {v0, p1, v1}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_b
    const-string p1, "The audio is Tamil. Use natural Tanglish \u2014 Tamil written in Roman/English script the way Tamils type (naan, enna, eppadi, romba, nalla, irukku, vanakkam). Write English loanwords with correct English spelling."

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LR8/o;->d(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_c

    check-cast v2, Lcom/kinecut/app/data/model/WordData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, LQ8/g;

    const-string v5, "i"

    invoke-direct {v4, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ8/g;

    const-string v5, "w"

    invoke-direct {v2, v5, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [LQ8/g;

    move-result-object v1

    invoke-static {v1}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_2

    :cond_c
    invoke-static {}, LR8/o;->n()V

    const/4 p1, 0x0

    throw p1

    :cond_d
    iget-object p2, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->gson:LF6/m;

    new-instance v1, LQ8/g;

    const-string v2, "words"

    invoke-direct {v1, v2, v0}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LR8/F;->b(LQ8/g;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LF6/m;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            You are a transcript proof-reader. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n            You are given the AUDIO and an existing word-level transcript as a JSON array of {\"i\": index, \"w\": word}, in spoken order. The timing of each word is already correct and is NOT your concern.\n\n            Listen to the audio and fix ONLY the TEXT of each word:\n            - Correct mis-heard / wrong words to what is actually said.\n            - Fix spelling, casing and any obviously attached punctuation.\n            - Do NOT translate. Do NOT paraphrase. Keep the same words that are spoken.\n\n            CRITICAL output rules:\n            - Return EXACTLY one item for EVERY input index, in the SAME order, with the SAME \"i\" values. Do not add or drop array items. Do not renumber.\n            - If a word is already correct, return it unchanged.\n            - If you hear a spoken word that is MISSING from the list, do NOT add a new item. Instead attach it to the FOLLOWING item (the next word) by PREPENDING the missing word to that item\'s \"w\", separated by a single space \u2014 e.g. if \"love\" is missing between \"I\" and \"You\", the \"You\" item becomes \"love You\" (NOT the \"I\" item becoming \"I love\"). Only if the missing word is the VERY LAST word with no following item, append it to the previous item instead. This keeps the array length identical.\n\n            Return ONLY this JSON, nothing else:\n            {\"words\":[{\"i\":<index>,\"w\":\"<text>\"}, ...]}\n\n            The transcript to correct:\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n        "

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

    iget-object p4, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->gson:LF6/m;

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

    iget-object p2, p0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->client:Lz9/x;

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

    const-string p4, "CaptionRefine"

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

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

    const-string p2, "Gemini returned no usable content."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Gemini returned an empty response."

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "HTTP "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lz9/C;->E:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ": "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$HttpFail;

    invoke-direct {p2, p1}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$HttpFail;-><init>(I)V

    throw p2
.end method

.method private final callGeminiWithFallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "LV8/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;

    iget v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->label:I

    move-object/from16 v5, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v0}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;-><init>(Lcom/kinecut/app/data/api/GeminiCaptionRefiner;LV8/c;)V

    :goto_0
    iget-object v0, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->result:Ljava/lang/Object;

    sget-object v11, LW8/a;->B:LW8/a;

    iget v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->label:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object v9, v8

    move-object v8, v6

    move-object v6, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v0}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-string v0, "gemini-3.5-flash-lite"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "gemini-3.1-flash-lite"

    :cond_5
    move-object v2, v0

    :try_start_2
    new-instance v0, Lcom/kinecut/app/data/api/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    const/4 v10, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object v12, v2

    move-object v2, v0

    :try_start_3
    invoke-direct/range {v2 .. v10}, Lcom/kinecut/app/data/api/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iput-object v6, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v7, p3

    :try_start_5
    iput-object v7, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v8, p4

    :try_start_6
    iput-object v8, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v9, p5

    :try_start_7
    iput-object v9, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v4, p6

    :try_start_8
    iput-object v4, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$6:Ljava/lang/Object;

    iput v14, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->label:I

    invoke-static {v2, v1}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne v0, v11, :cond_6

    goto/16 :goto_a

    :cond_6
    return-object v0

    :catch_2
    move-exception v0

    :goto_1
    move-object v2, v0

    move-object v3, v12

    goto :goto_5

    :catch_3
    move-exception v0

    :goto_2
    move-object/from16 v4, p6

    goto :goto_1

    :catch_4
    move-exception v0

    :goto_3
    move-object/from16 v9, p5

    goto :goto_2

    :catch_5
    move-exception v0

    :goto_4
    move-object/from16 v8, p4

    goto :goto_3

    :catch_6
    move-exception v0

    move-object/from16 v7, p3

    goto :goto_4

    :catch_7
    move-exception v0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object v12, v2

    goto :goto_1

    :goto_5
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    instance-of v0, v2, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Primary model failed ("

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); retrying on "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CaptionRefine"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, v2, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$HttpFail;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$HttpFail;

    invoke-virtual {v0}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$HttpFail;->getCode()I

    move-result v0

    const/16 v5, 0x194

    if-eq v0, v5, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    move-object v12, v2

    goto :goto_9

    :cond_8
    :goto_7
    iput-object v6, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    iput-object v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$6:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$7:Ljava/lang/Object;

    iput v13, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->label:I

    const-wide/16 v12, 0x9c4

    invoke-static {v12, v13, v1}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_a

    :cond_9
    move-object/from16 v16, v9

    move-object v9, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    :goto_8
    move-object v12, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    goto :goto_6

    :goto_9
    :try_start_9
    new-instance v2, Lcom/kinecut/app/data/api/b;

    const/4 v10, 0x1

    move-object/from16 v5, p0

    invoke-direct/range {v2 .. v10}, Lcom/kinecut/app/data/api/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$3:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$4:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$5:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->L$7:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$callGeminiWithFallback$1;->label:I

    invoke-static {v2, v1}, Lcom/kinecut/app/data/api/StoppableKt;->stoppable(Le9/a;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    if-ne v0, v11, :cond_a

    :goto_a
    return-object v11

    :cond_a
    return-object v0

    :catch_8
    move-exception v0

    move-object v2, v12

    :goto_b
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_b

    throw v0

    :cond_b
    throw v2

    :cond_c
    throw v2

    :cond_d
    throw v2
.end method

.method private static final callGeminiWithFallback$lambda$2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    move-object v0, p6

    move-object p6, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->callGeminiWithFallback$once(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final callGeminiWithFallback$lambda$3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    move-object v0, p6

    move-object p6, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->callGeminiWithFallback$once(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final callGeminiWithFallback$once(Lkotlin/jvm/functions/Function1;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1;",
            "Lcom/kinecut/app/data/api/GeminiCaptionRefiner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    move-object v0, p4

    move-object p4, p3

    move-object p3, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner;->callGeminiOnce(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Refinement response unusable."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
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
    const-string v0, "or"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p1, "Odia"

    return-object p1

    :sswitch_7
    const-string v0, "ne"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p1, "Nepali"

    return-object p1

    :sswitch_8
    const-string v0, "mr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p1, "Marathi"

    return-object p1

    :sswitch_9
    const-string v0, "ml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p1, "Malayalam"

    return-object p1

    :sswitch_a
    const-string v0, "kn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p1, "Kannada"

    return-object p1

    :sswitch_b
    const-string v0, "ja"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p1, "Japanese"

    return-object p1

    :sswitch_c
    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p1, "Indonesian"

    return-object p1

    :sswitch_d
    const-string v0, "hy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p1, "Armenian"

    return-object p1

    :sswitch_e
    const-string v0, "hi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const-string p1, "Hindi"

    return-object p1

    :sswitch_f
    const-string v0, "gu"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const-string p1, "Gujarati"

    return-object p1

    :sswitch_10
    const-string v0, "fr"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    const-string p1, "French"

    return-object p1

    :sswitch_11
    const-string v0, "es"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    const-string p1, "Spanish"

    return-object p1

    :sswitch_12
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    const-string p1, "English"

    return-object p1

    :sswitch_13
    const-string v0, "de"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_0

    :cond_13
    const-string p1, "German"

    return-object p1

    :sswitch_14
    const-string v0, "bn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    const-string p1, "Bengali"

    return-object p1

    :sswitch_15
    const-string v0, "ar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    const-string p1, "Arabic"

    return-object p1

    :sswitch_16
    const-string v0, "am"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_0
    return-object p1

    :cond_16
    const-string p1, "Amharic"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xc2c -> :sswitch_16
        0xc31 -> :sswitch_15
        0xc4c -> :sswitch_14
        0xc81 -> :sswitch_13
        0xca9 -> :sswitch_12
        0xcae -> :sswitch_11
        0xccc -> :sswitch_10
        0xcee -> :sswitch_f
        0xd01 -> :sswitch_e
        0xd11 -> :sswitch_d
        0xd1b -> :sswitch_c
        0xd37 -> :sswitch_b
        0xd63 -> :sswitch_a
        0xd9f -> :sswitch_9
        0xda5 -> :sswitch_8
        0xdb7 -> :sswitch_7
        0xde3 -> :sswitch_6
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

    goto :goto_1

    :sswitch_0
    const-string v0, "x-wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "mpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "flac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "audio/flac"

    return-object p1

    :sswitch_3
    const-string v0, "wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "audio/wav"

    return-object p1

    :sswitch_4
    const-string v0, "ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :sswitch_5
    const-string v0, "oga"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "audio/ogg"

    return-object p1

    :sswitch_6
    const-string v0, "mp4"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_7
    const-string v0, "mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "audio/mp3"

    return-object p1

    :sswitch_8
    const-string v0, "m4a"

    goto :goto_0

    :sswitch_9
    const-string v0, "aac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_1
    const-string p1, "audio/mp4"

    return-object p1

    :cond_4
    const-string p1, "audio/aac"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17843 -> :sswitch_9
        0x19fda -> :sswitch_8
        0x1a6f0 -> :sswitch_7
        0x1a6f1 -> :sswitch_6
        0x1ad89 -> :sswitch_5
        0x1ad8f -> :sswitch_4
        0x1caec -> :sswitch_3
        0x2fff68 -> :sswitch_2
        0x333d85 -> :sswitch_1
        0x6b14417 -> :sswitch_0
    .end sparse-switch
.end method

.method private final parseCorrections(Ljava/lang/String;Ljava/util/List;)[Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string v1, "words"

    invoke-virtual {p1, v1}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_6

    iget-object v1, p1, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {v5}, Lcom/kinecut/app/data/model/WordData;->getText()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF6/o;

    :try_start_1
    invoke-virtual {v4}, LF6/o;->l()LF6/q;

    move-result-object v4

    const-string v5, "i"

    invoke-virtual {v4, v5}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LF6/o;->g()I

    move-result v5

    const-string v6, "w"

    invoke-virtual {v4, v6}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LF6/o;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    if-ltz v5, :cond_2

    if-ge v5, v1, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    aput-object v4, v2, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "applied "

    const-string v0, "/"

    const-string v1, " corrections"

    invoke-static {v3, p1, p2, v0, v1}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CaptionRefine"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :catch_1
    :cond_6
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final refine(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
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

    new-instance v1, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kinecut/app/data/api/GeminiCaptionRefiner$refine$2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;Ljava/lang/String;Lcom/kinecut/app/data/api/GeminiCaptionRefiner;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p6}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
