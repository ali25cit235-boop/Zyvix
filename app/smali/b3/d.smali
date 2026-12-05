.class public final Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld3/c;


# direct methods
.method public constructor <init>(Ld3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/d;->a:Ld3/c;

    return-void
.end method

.method public static final b(Landroid/content/Context;)Lb3/d;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdServicesInfo.version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v2, LZ2/a;->a:LZ2/a;

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_0

    invoke-virtual {v2}, LZ2/a;->a()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MeasurementManager"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v1, v4, :cond_1

    invoke-virtual {v2}, LZ2/a;->a()I

    move-result v3

    :cond_1
    const/4 v0, 0x5

    const/4 v1, 0x0

    if-lt v3, v0, :cond_2

    new-instance v0, Ld3/c;

    invoke-direct {v0, p0}, Ld3/c;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    new-instance p0, Lb3/d;

    invoke-direct {p0, v0}, Lb3/d;-><init>(Ld3/c;)V

    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Ld3/a;)LH5/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/a;",
            ")",
            "LH5/c;"
        }
    .end annotation

    const-string v0, "deletionRequest"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public c()LH5/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LH5/c;"
        }
    .end annotation

    sget-object v0, Lp9/E;->a:Lw9/e;

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    new-instance v1, Lb3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb3/a;-><init>(Lb3/d;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object v0

    invoke-static {v0}, Li5/T5;->a(Lp9/A;)Li1/h;

    move-result-object v0

    return-object v0
.end method

.method public d(Landroid/net/Uri;Landroid/view/InputEvent;)LH5/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "LH5/c;"
        }
    .end annotation

    const-string v0, "attributionSource"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp9/E;->a:Lw9/e;

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    new-instance v1, Lb3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lb3/b;-><init>(Lb3/d;Landroid/net/Uri;Landroid/view/InputEvent;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object p1

    invoke-static {p1}, Li5/T5;->a(Lp9/A;)Li1/h;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/net/Uri;)LH5/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "LH5/c;"
        }
    .end annotation

    const-string v0, "trigger"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp9/E;->a:Lw9/e;

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    new-instance v1, Lb3/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lb3/c;-><init>(Lb3/d;Landroid/net/Uri;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object p1

    invoke-static {p1}, Li5/T5;->a(Lp9/A;)Li1/h;

    move-result-object p1

    return-object p1
.end method

.method public f(Ld3/d;)LH5/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/d;",
            ")",
            "LH5/c;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public g(Ld3/e;)LH5/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/e;",
            ")",
            "LH5/c;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
