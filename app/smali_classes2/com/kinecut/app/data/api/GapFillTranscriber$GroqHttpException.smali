.class final Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kinecut/app/data/api/GapFillTranscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroqHttpException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "code",
        "",
        "retryAfterSec",
        "",
        "message",
        "",
        "<init>",
        "(ILjava/lang/Double;Ljava/lang/String;)V",
        "getCode",
        "()I",
        "getRetryAfterSec",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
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
.field private final code:I

.field private final retryAfterSec:Ljava/lang/Double;


# direct methods
.method public constructor <init>(ILjava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;->code:I

    iput-object p2, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;->retryAfterSec:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;->code:I

    return v0
.end method

.method public final getRetryAfterSec()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/api/GapFillTranscriber$GroqHttpException;->retryAfterSec:Ljava/lang/Double;

    return-object v0
.end method
