.class public final Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\'\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "steps",
        "",
        "Lcom/kinecut/app/scriptvoice/gemini/ChainStep;",
        "stop",
        "Lcom/kinecut/app/scriptvoice/gemini/FailVerdict;",
        "quotaFreeTier",
        "",
        "<init>",
        "(Ljava/util/List;Lcom/kinecut/app/scriptvoice/gemini/FailVerdict;Z)V",
        "getSteps",
        "()Ljava/util/List;",
        "getStop",
        "()Lcom/kinecut/app/scriptvoice/gemini/FailVerdict;",
        "getQuotaFreeTier",
        "()Z",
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
.field public final B:Ljava/util/ArrayList;

.field public final C:LA7/c;

.field public final D:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LA7/c;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p2, LA7/c;->a:LA7/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LA7/e;->C:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "every Gemini model is busy or out of its limit"

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->B:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->C:LA7/c;

    iput-boolean p3, p0, Lcom/kinecut/app/scriptvoice/gemini/ChainFailed;->D:Z

    return-void
.end method
