.class public abstract Le8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln9/d;

.field public static final b:Ln9/d;

.field public static final c:Ln9/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln9/d;

    const-string v1, "(?<![0-9A-Za-z_-])AIza[0-9A-Za-z_-]{30,60}(?![0-9A-Za-z_-])"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/b;->a:Ln9/d;

    new-instance v0, Ln9/d;

    const-string v1, "(?<![0-9A-Za-z_.-])AQ\\.(?=[0-9A-Za-z_.-]{30,})[0-9A-Za-z_-]+(?:\\.[0-9A-Za-z_-]+)*(?![0-9A-Za-z_-])"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/b;->b:Ln9/d;

    new-instance v0, Ln9/d;

    const-string v1, "(?<![0-9A-Za-z_])gsk_[0-9A-Za-z]{20,80}(?![0-9A-Za-z_])"

    invoke-direct {v0, v1}, Ln9/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Le8/b;->c:Ln9/d;

    return-void
.end method

.method public static a(Ljava/lang/String;)Le8/a;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Ln9/e;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0xfa0

    invoke-static {v1, p0}, Ln9/e;->U(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Le8/a;

    sget-object v2, Le8/b;->a:Ln9/d;

    invoke-static {v2, p0}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object v2

    const-string v3, "group(...)"

    if-eqz v2, :cond_1

    :goto_0
    iget-object v2, v2, Ln9/c;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v2, Le8/b;->b:Ln9/d;

    invoke-static {v2, p0}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_1
    sget-object v4, Le8/b;->c:Ln9/d;

    invoke-static {v4, p0}, Ln9/d;->b(Ln9/d;Ljava/lang/String;)Ln9/c;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Ln9/c;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-direct {v1, v2, v0}, Le8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_2
    new-instance p0, Le8/a;

    invoke-direct {p0, v0, v0}, Le8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "text"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Le8/b;->a:Ln9/d;

    invoke-virtual {v0, p0}, Ln9/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Le8/b;->b:Ln9/d;

    invoke-virtual {v0, p0}, Ln9/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Le8/b;->c:Ln9/d;

    invoke-virtual {v0, p0}, Ln9/d;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/content/ClipboardManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_3
    instance-of v1, p0, LQ8/i;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, p0

    :goto_4
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
