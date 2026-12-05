.class public final Lcom/kinecut/app/speech/gemini/GeminiSpeechException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kinecut/app/speech/gemini/GeminiSpeechException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "reason",
        "Lcom/kinecut/app/speech/gemini/FailReason;",
        "message",
        "",
        "retryAfterSec",
        "",
        "<init>",
        "(Lcom/kinecut/app/speech/gemini/FailReason;Ljava/lang/String;Ljava/lang/Integer;)V",
        "getReason",
        "()Lcom/kinecut/app/speech/gemini/FailReason;",
        "getRetryAfterSec",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
.field public final B:LG7/d;

.field public final C:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LG7/d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;-><init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LG7/d;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->B:LG7/d;

    .line 4
    iput-object p3, p0, Lcom/kinecut/app/speech/gemini/GeminiSpeechException;->C:Ljava/lang/Integer;

    return-void
.end method
