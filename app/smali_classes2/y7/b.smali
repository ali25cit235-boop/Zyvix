.class public abstract Ly7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "gemini-3.8-flash-lite-tts"

    const-string v1, "gemini-3.8-flash-tts"

    const-string v2, "gemini-3.1-flash-tts-preview"

    const-string v3, "gemini-2.5-flash-preview-tts"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ly7/b;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 1

    const-string v0, "sv_enabled"

    invoke-static {v0}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sv_offline_enabled"

    invoke-static {v0}, Ly7/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lw6/b;->b()Lw6/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lw6/b;->c(Ljava/lang/String;)Lx6/n;

    move-result-object p0

    iget v0, p0, Lx6/n;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx6/n;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, LQ8/i;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
