.class final Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "kind",
        "Lcom/kinecut/app/scriptvoice/gemini/GeminiFail;",
        "<init>",
        "(Lcom/kinecut/app/scriptvoice/gemini/GeminiFail;)V",
        "getKind",
        "()Lcom/kinecut/app/scriptvoice/gemini/GeminiFail;",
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
.field public final B:LA7/e;


# direct methods
.method public constructor <init>(LA7/e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/gemini/GeminiChain$SimulatedFail;->B:LA7/e;

    return-void
.end method
