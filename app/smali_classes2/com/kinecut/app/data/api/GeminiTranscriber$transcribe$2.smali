.class final Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# annotations
.annotation runtime LX8/e;
    c = "com.kinecut.app.data.api.GeminiTranscriber$transcribe$2"
    f = "GeminiTranscriber.kt"
    l = {
        0x4a,
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kinecut/app/data/api/GeminiTranscriber;->transcribe(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX8/i;",
        "Le9/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/kinecut/app/data/model/WordData;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $apiKey:Ljava/lang/String;

.field final synthetic $audioFile:Ljava/io/File;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $primaryModel:Ljava/lang/String;

.field D$0:D

.field label:I

.field final synthetic this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kinecut/app/data/api/GeminiTranscriber;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LV8/c<",
            "-",
            "Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iput-object p3, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    iput-object p4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$primaryModel:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LV8/c<",
            "*>;)",
            "LV8/c<",
            "LQ8/o;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v3, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$primaryModel:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;-><init>(Ljava/lang/String;Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->invoke(Lp9/u;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lp9/u;LV8/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp9/u;",
            "LV8/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kinecut/app/data/model/WordData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    invoke-static {p1}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    invoke-static {p1, v1}, Lcom/kinecut/app/data/api/GeminiTranscriber;->access$probeDurationSec(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/io/File;)D

    move-result-wide v8

    new-instance p1, Ljava/lang/Double;

    invoke-direct {p1, v8, v9}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$primaryModel:Ljava/lang/String;

    const-string v5, "dur\u2248"

    const-string v6, "s lang="

    const-string v7, " model="

    invoke-static {v5, p1, v6, v1, v7}, LT1/Z;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GeminiTranscribe"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, v8, v4

    if-nez p1, :cond_4

    :cond_3
    move-object v6, p0

    goto :goto_0

    :cond_4
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpg-double p1, v8, v4

    if-gtz p1, :cond_3

    iget-object v4, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    iget-object v5, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    iget-object v7, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iget-object v10, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$primaryModel:Ljava/lang/String;

    iput-wide v8, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->D$0:D

    iput v3, p0, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->label:I

    move-object v11, p0

    invoke-static/range {v4 .. v11}, Lcom/kinecut/app/data/api/GeminiTranscriber;->access$transcribeSingle(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;DLjava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v11

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    return-object p1

    :goto_0
    iget-object v1, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->this$0:Lcom/kinecut/app/data/api/GeminiTranscriber;

    move p1, v2

    iget-object v2, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$apiKey:Ljava/lang/String;

    iget-object v3, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$audioFile:Ljava/io/File;

    iget-object v4, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$language:Ljava/lang/String;

    iget-object v5, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->$primaryModel:Ljava/lang/String;

    iput-wide v8, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->D$0:D

    iput p1, v6, Lcom/kinecut/app/data/api/GeminiTranscriber$transcribe$2;->label:I

    invoke-static/range {v1 .. v6}, Lcom/kinecut/app/data/api/GeminiTranscriber;->access$transcribeChunked(Lcom/kinecut/app/data/api/GeminiTranscriber;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Gemini API key is empty."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
