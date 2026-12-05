.class public final Lcom/kinecut/app/keyfree/NoAiKeyException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kinecut/app/keyfree/NoAiKeyException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "heard",
        "Lcom/kinecut/app/speech/offline/HeardNothing;",
        "<init>",
        "(Lcom/kinecut/app/speech/offline/HeardNothing;)V",
        "getHeard",
        "()Lcom/kinecut/app/speech/offline/HeardNothing;",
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
.field public final B:LH7/a;


# direct methods
.method public constructor <init>(LH7/a;)V
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lr7/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "No AI key: the phone heard no words in this audio, and there is no Groq or Gemini key to try online"

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string v0, "No AI key: the phone heard no words, the sound is silent"

    goto :goto_1

    :cond_3
    const-string v0, "No AI key: the phone heard no words, the sound is too short (under 1 second)"

    goto :goto_1

    :cond_4
    const-string v0, "No AI key: the words could not be made on the phone, and there is no Groq or Gemini key to make them online"

    :goto_1
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kinecut/app/keyfree/NoAiKeyException;->B:LH7/a;

    return-void
.end method
