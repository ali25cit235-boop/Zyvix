.class public final Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;
.super Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0004H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0011\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;",
        "Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;",
        "",
        "message",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult;-><init>(Lf9/f;)V

    iput-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;Ljava/lang/String;ILjava/lang/Object;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->copy(Ljava/lang/String;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    invoke-direct {v0, p1}, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;

    iget-object v1, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    iget-object p1, p1, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kinecut/app/data/api/GeminiAnalyzer$GeminiResult$Error;->message:Ljava/lang/String;

    const-string v1, "Error(message="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, La3/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
