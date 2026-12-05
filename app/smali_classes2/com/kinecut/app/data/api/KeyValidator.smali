.class public final Lcom/kinecut/app/data/api/KeyValidator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u000cJ\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007H\u0002J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/KeyValidator;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "GROQ_REJECTED",
        "",
        "GEMINI_REJECTED",
        "GEMINI_TOKEN_TYPE",
        "providerReason",
        "body",
        "providerReason$app_release",
        "reasonOf",
        "code",
        "",
        "sanitizeKey",
        "raw",
        "validateGroq",
        "Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;",
        "apiKey",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validateGemini",
        "KeyStatus",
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

.field private static final GEMINI_REJECTED:Ljava/lang/String; = "This Gemini key looks wrong \u2014 it was rejected. Part of it is probably missing: tap the copy button next to your key on the website again, then tap Paste."

.field private static final GEMINI_TOKEN_TYPE:Ljava/lang/String; = "Google won\'t accept this Gemini key right now. Some new Gemini keys (they start with AQ.) are refused by Google on some accounts - this is on Google\'s side, not a typo. Use a free Groq key instead (the Groq box): it works the same in Zyvix."

.field private static final GROQ_REJECTED:Ljava/lang/String; = "This Groq key looks wrong \u2014 it was rejected. Part of it is probably missing: tap the copy button next to your key on the website again, then tap Paste."

.field public static final INSTANCE:Lcom/kinecut/app/data/api/KeyValidator;

.field private static final client:Lz9/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kinecut/app/data/api/KeyValidator;

    invoke-direct {v0}, Lcom/kinecut/app/data/api/KeyValidator;-><init>()V

    sput-object v0, Lcom/kinecut/app/data/api/KeyValidator;->INSTANCE:Lcom/kinecut/app/data/api/KeyValidator;

    new-instance v0, Lz9/w;

    invoke-direct {v0}, Lz9/w;-><init>()V

    sget-object v1, Lcom/kinecut/app/data/api/Ipv4FirstDns;->INSTANCE:Lcom/kinecut/app/data/api/Ipv4FirstDns;

    invoke-virtual {v0, v1}, Lz9/w;->c(Lz9/l;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Lz9/w;->b(J)V

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Lz9/w;->a(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    sput-object v1, Lcom/kinecut/app/data/api/KeyValidator;->client:Lz9/x;

    const/16 v0, 0x8

    sput v0, Lcom/kinecut/app/data/api/KeyValidator;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getClient$p()Lz9/x;
    .locals 1

    sget-object v0, Lcom/kinecut/app/data/api/KeyValidator;->client:Lz9/x;

    return-object v0
.end method

.method public static final synthetic access$reasonOf(Lcom/kinecut/app/data/api/KeyValidator;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kinecut/app/data/api/KeyValidator;->reasonOf(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sanitizeKey(Lcom/kinecut/app/data/api/KeyValidator;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kinecut/app/data/api/KeyValidator;->sanitizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final providerReason$str(LF6/q;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of p1, p0, LF6/r;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LF6/o;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final reasonOf(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/kinecut/app/data/api/KeyValidator;->providerReason$app_release(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final sanitizeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "raw"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x21

    if-gt v4, v3, :cond_0

    const/16 v4, 0x7f

    if-ge v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final providerReason$app_release(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    const-string v4, "body"

    invoke-static {p1, v4}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Lh5/M;->b(Ljava/lang/String;)LF6/o;

    move-result-object p1

    invoke-virtual {p1}, LF6/o;->l()LF6/q;

    move-result-object p1

    const-string v4, "error"

    invoke-virtual {p1, v4}, LF6/q;->x(Ljava/lang/String;)LF6/q;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const-string v5, "details"

    invoke-virtual {p1, v5}, LF6/q;->w(Ljava/lang/String;)LF6/n;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, LF6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF6/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, LF6/q;

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LF6/o;->l()LF6/q;

    move-result-object v6

    const-string v7, "reason"

    invoke-virtual {v6, v7}, LF6/q;->v(Ljava/lang/String;)LF6/o;

    move-result-object v6

    if-eqz v6, :cond_3

    instance-of v7, v6, LF6/r;

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LF6/o;->q()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_0

    move-object v4, v6

    :cond_4
    if-nez v4, :cond_5

    const-string v4, "status"

    invoke-static {p1, v4}, Lcom/kinecut/app/data/api/KeyValidator;->providerReason$str(LF6/q;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "code"

    invoke-static {p1, v4}, Lcom/kinecut/app/data/api/KeyValidator;->providerReason$str(LF6/q;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, "type"

    invoke-static {p1, v4}, Lcom/kinecut/app/data/api/KeyValidator;->providerReason$str(LF6/q;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "toLowerCase(...)"

    invoke-static {p1, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[^a-z0-9_]+"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "_"

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "replaceAll(...)"

    invoke-static {p1, v4}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v2, [C

    const/16 v5, 0x5f

    aput-char v5, v4, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    move v6, v1

    move v7, v6

    :goto_3
    if-gt v6, v5, :cond_e

    if-nez v7, :cond_7

    move v8, v6

    goto :goto_4

    :cond_7
    move v8, v5

    :goto_4
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v9, v1

    :goto_5
    if-ge v9, v2, :cond_9

    aget-char v10, v4, v9

    if-ne v8, v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v9, v2

    goto :goto_5

    :cond_9
    move v9, v0

    :goto_6
    if-ltz v9, :cond_a

    move v8, v2

    goto :goto_7

    :cond_a
    move v8, v1

    :goto_7
    if-nez v7, :cond_c

    if-nez v8, :cond_b

    move v7, v2

    goto :goto_3

    :cond_b
    add-int/2addr v6, v2

    goto :goto_3

    :cond_c
    if-nez v8, :cond_d

    goto :goto_8

    :cond_d
    add-int/2addr v5, v0

    goto :goto_3

    :cond_e
    :goto_8
    add-int/2addr v5, v2

    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x28

    invoke-static {v0, p1}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v3
.end method

.method public final validateGemini(Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kinecut/app/data/api/KeyValidator$validateGemini$2;-><init>(Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final validateGroq(Ljava/lang/String;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/KeyValidator$KeyStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kinecut/app/data/api/KeyValidator$validateGroq$2;-><init>(Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p2}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
