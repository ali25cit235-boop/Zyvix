.class public final Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0086@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;",
        "",
        "<init>",
        "()V",
        "client",
        "Lokhttp3/OkHttpClient;",
        "gson",
        "Lcom/google/gson/Gson;",
        "analyze",
        "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
        "apiKey",
        "",
        "words",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Lz9/w;->d(J)V

    new-instance v1, Lz9/x;

    invoke-direct {v1, v0}, Lz9/x;-><init>(Lz9/w;)V

    iput-object v1, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->client:Lz9/x;

    new-instance v0, LF6/m;

    invoke-direct {v0}, LF6/m;-><init>()V

    iput-object v0, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->gson:LF6/m;

    return-void
.end method

.method public static final synthetic access$getClient$p(Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;)Lz9/x;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->client:Lz9/x;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;)LF6/m;
    .locals 0

    iget-object p0, p0, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;->gson:LF6/m;

    return-object p0
.end method


# virtual methods
.method public final analyze(Ljava/lang/String;Ljava/util/List;LV8/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/model/TranscriptAnalysis;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lw9/d;->D:Lw9/d;

    new-instance v1, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer$analyze$2;-><init>(Ljava/util/List;Lcom/kinecut/app/data/api/GroqTranscriptAnalyzer;Ljava/lang/String;LV8/c;)V

    invoke-static {v0, v1, p3}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
