.class public abstract Lp7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ln9/d;

    const-string v1, "gsk_[A-Za-z0-9]{8,}"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v2, LQ8/g;

    const-string v1, "gsk_***"

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "AIza[0-9A-Za-z_\\-]{20,}"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v3, LQ8/g;

    const-string v1, "AIza***"

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "\\bAQ\\.[0-9A-Za-z_\\-.]{20,}"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v4, LQ8/g;

    const-string v1, "AQ.***"

    invoke-direct {v4, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "(?i)bearer\\s+[A-Za-z0-9._\\-]+"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v5, LQ8/g;

    const-string v1, "Bearer ***"

    invoke-direct {v5, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "(?i)([?&](?:key|api_key|apikey|token|access_token)=)[^&\\s\"\']+"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v6, LQ8/g;

    const-string v1, "$1***"

    invoke-direct {v6, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v7, "(?i)(\"?(?:api[_-]?key|x-goog-api-key|authorization)\"?\\s*[:=]\\s*\"?)[^\"\\s,}]+"

    invoke-direct {v0, v7}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v7, LQ8/g;

    invoke-direct {v7, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "[A-Za-z0-9._%+\\-]+@[A-Za-z0-9.\\-]+\\.[A-Za-z]{2,}"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v8, LQ8/g;

    const-string v1, "<email>"

    invoke-direct {v8, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "(content://[^/\\s]+)/[^\\s)\"\',]*"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v9, LQ8/g;

    const-string v1, "$1/<item>"

    invoke-direct {v9, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ln9/d;

    const-string v1, "(/(?:storage|sdcard|mnt)/(?:[^/\\n]+/)*)[^/\\n:()]+\\.([A-Za-z0-9]{1,5})\\b"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    new-instance v10, LQ8/g;

    const-string v1, "$1<file>.$2"

    invoke-direct {v10, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/o;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lp7/e;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp7/e;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ8/g;

    iget-object v2, v1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v2, Ln9/d;

    iget-object v1, v1, LQ8/g;->C:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, p0, v1}, Ln9/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method
