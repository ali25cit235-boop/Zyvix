.class public final Lcom/kinecut/app/ui/audioeditor/engine/SourceUnavailableException;
.super Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kinecut/app/ui/audioeditor/engine/SourceUnavailableException;",
        "Lcom/kinecut/app/ui/audioeditor/engine/AudioSourceException;",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/Throwable;)V",
        "userMessage",
        "",
        "video",
        "",
        "accessRefused",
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
.field public static final synthetic C:I


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, LJ7/N;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ7/N;-><init>(I)V

    invoke-static {p1, v0}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lm9/j;->g(Lm9/h;I)Lm9/h;

    move-result-object p1

    invoke-interface {p1}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_0

    const-string p1, "Zyvix wasn\'t allowed to read this file. Pick it again and tap Allow if your phone asks, or pick it from your phone\'s Files app."

    return-object p1

    :cond_1
    const-string p1, "Couldn\'t open this file. If it\'s on Google Drive or in another app, download it to your phone first."

    return-object p1
.end method
