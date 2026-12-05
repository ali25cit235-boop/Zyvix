.class public final Lcom/kinecut/app/scriptvoice/job/JobFailed;
.super Ljava/io/IOException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u001a\u0008\u0002\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R#\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00070\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kinecut/app/scriptvoice/job/JobFailed;",
        "Ljava/io/IOException;",
        "engine",
        "Lcom/kinecut/app/scriptvoice/voice/Engine;",
        "stage",
        "",
        "cause",
        "",
        "voiceErrors",
        "",
        "Lkotlin/Pair;",
        "<init>",
        "(Lcom/kinecut/app/scriptvoice/voice/Engine;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V",
        "getEngine",
        "()Lcom/kinecut/app/scriptvoice/voice/Engine;",
        "getStage",
        "()Ljava/lang/String;",
        "getVoiceErrors",
        "()Ljava/util/List;",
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
.field public final B:Ljava/lang/String;

.field public final C:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object v0, LR8/v;->B:LR8/v;

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kinecut/app/scriptvoice/job/JobFailed;-><init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/kinecut/app/scriptvoice/voice/a;Ljava/lang/String;Ljava/lang/Exception;Ljava/util/List;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput-object p2, p0, Lcom/kinecut/app/scriptvoice/job/JobFailed;->B:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/kinecut/app/scriptvoice/job/JobFailed;->C:Ljava/util/List;

    return-void
.end method
