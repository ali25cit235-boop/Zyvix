.class final Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "reason",
        "Lcom/kinecut/app/speech/gemini/SkipReason;",
        "<init>",
        "(Lcom/kinecut/app/speech/gemini/SkipReason;)V",
        "getReason",
        "()Lcom/kinecut/app/speech/gemini/SkipReason;",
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


# instance fields
.field public final B:LG7/A0;


# direct methods
.method public constructor <init>(LG7/A0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechEngine$SkipSignal;->B:LG7/A0;

    return-void
.end method
