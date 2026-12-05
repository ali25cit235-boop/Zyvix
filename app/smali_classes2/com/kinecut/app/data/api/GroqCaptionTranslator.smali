.class public final Lcom/kinecut/app/data/api/GroqCaptionTranslator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002J&\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u0011\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u001a\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GroqCaptionTranslator;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
        "translate",
        "",
        "",
        "apiKey",
        "lines",
        "targetLanguageName",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildSystemPrompt",
        "parseTranslations",
        "content",
        "humanError",
        "code",
        "",
        "body",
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

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    iput-object v1, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->gson:LF6/m;

    return-void
.end method

.method public static final synthetic access$buildSystemPrompt(Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->buildSystemPrompt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClient$p(Lcom/kinecut/app/data/api/GroqCaptionTranslator;)Lz9/x;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->client:Lz9/x;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/kinecut/app/data/api/GroqCaptionTranslator;)LF6/m;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->gson:LF6/m;

    return-object p0
.end method

.method public static final synthetic access$humanError(Lcom/kinecut/app/data/api/GroqCaptionTranslator;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->humanError(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseTranslations(Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/GroqCaptionTranslator;->parseTranslations(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildSystemPrompt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\n        You are a professional subtitle translator. Translate each line into "

    const-string v1, ".\n\n        You receive lines as a JSON array of {\"i\": index, \"w\": \"line\"}, in order. Each line is one on-screen subtitle.\n\n        Rules:\n        - Translate the MEANING naturally, the way a subtitle would read in "

    const-string v2, " \u2014 not a stiff word-for-word translation.\n        - Keep each translated line short and punchy so it still fits on screen.\n        - Do NOT add notes, romanization, brackets or explanations. Use "

    invoke-static {v0, p1, v1, p1, v2}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'s normal script.\n        - Return EXACTLY one item for EVERY input index, in the SAME order, with the SAME \"i\" values. Do not add, drop, merge or renumber items.\n\n        Return ONLY this exact JSON, nothing else:\n        {\"lines\":[{\"i\":<index>,\"w\":\"<translated line>\"}, ...]}\n    "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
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

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p2, v0

    :goto_0
    const/16 v1, 0x1ad

    if-ne p1, v1, :cond_5

    if-eqz p2, :cond_3

    new-instance p1, Ln9/d;

    const-string v1, "try again in ([0-9.]+)\\s*s"

    invoke-direct {p1, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln9/c;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, LR8/n;->G(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Ln9/k;->e(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    if-ge p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p1

    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Please wait about "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " seconds, then tap Translate again."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string p1, "Please wait a few seconds, then tap Translate again."

    :goto_3
    const-string p2, "You\'ve used up the free translations for this minute.\n\n"

    const-string v0, "\n\nIt\'s just a short wait \u2014 your captions are safe."

    invoke-static {p2, p1, v0}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    const/16 v0, 0x190

    if-eq p1, v0, :cond_9

    const/16 v0, 0x191

    const-string v1, ")."

    if-eq p1, v0, :cond_8

    const/16 v0, 0x193

    if-eq p1, v0, :cond_8

    const/16 v0, 0x19d

    if-eq p1, v0, :cond_7

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_6

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_6

    const-string v0, "Translation failed (HTTP "

    invoke-static {p1, v0, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    const-string v0, "Groq is temporarily overloaded (HTTP "

    const-string v1, "). Wait a moment and try translating again."

    invoke-static {p1, v0, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    const-string p1, "This transcript is too long to translate in one go (HTTP 413)."

    goto :goto_4

    :cond_8
    const-string v0, "Groq API key is invalid or not authorised (HTTP "

    invoke-static {p1, v0, v1}, La3/a;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    const-string p1, "Groq rejected the request (400)."

    :goto_4
    if-eqz p2, :cond_b

    invoke-static {p2}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "\n\n"

    invoke-static {p1, v0, p2}, Lh0/v;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_b
    :goto_5
    return-object p1
.end method

.method private final parseTranslations(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string v1, "lines"

    invoke-virtual {p1, v1}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_5

    iget-object p1, p1, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LR8/n;->f0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF6/o;

    :try_start_1
    invoke-virtual {v3}, LF6/o;->l()LF6/q;

    move-result-object v3

    const-string v4, "i"

    invoke-virtual {v3, v4}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LF6/o;->g()I

    move-result v4

    const-string v5, "w"

    invoke-virtual {v3, v5}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LF6/o;->q()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    if-ltz v4, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "applied "

    const-string v0, "/"

    const-string v3, " translated lines"

    invoke-static {v2, p1, p2, v0, v3}, La3/a;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CaptionTranslate"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :catch_1
    :cond_5
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final translate(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kinecut/app/data/api/GroqCaptionTranslator$translate$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kinecut/app/data/api/GroqCaptionTranslator;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p4}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
