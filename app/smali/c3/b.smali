.class public final Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/g;


# direct methods
.method public constructor <init>(Le3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/b;->a:Le3/g;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lc3/b;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v1, LZ2/a;->a:LZ2/a;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, LZ2/a;->a()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x5

    const-string v7, "context.getSystemService\u2026opicsManager::class.java)"

    if-lt v4, v6, :cond_1

    new-instance v0, Le3/d;

    invoke-static {}, LK/o;->A()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LK/o;->f(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le3/d;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto :goto_1

    :cond_1
    if-lt v0, v3, :cond_2

    invoke-virtual {v1}, LZ2/a;->a()I

    move-result v2

    :cond_2
    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    new-instance v0, Le3/d;

    invoke-static {}, LK/o;->A()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v7}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LK/o;->f(Ljava/lang/Object;)Landroid/adservices/topics/TopicsManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le3/d;-><init>(Landroid/adservices/topics/TopicsManager;I)V

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_4

    new-instance p0, Lc3/b;

    invoke-direct {p0, v0}, Lc3/b;-><init>(Le3/g;)V

    return-object p0

    :cond_4
    return-object v5
.end method


# virtual methods
.method public b(Le3/a;)LH5/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/a;",
            ")",
            "LH5/c;"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lp9/E;->a:Lw9/e;

    sget-object v0, Lu9/l;->a:Lq9/d;

    invoke-static {v0}, Lp9/w;->a(LV8/h;)Lu9/c;

    move-result-object v0

    new-instance v1, Lc3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc3/a;-><init>(Lc3/b;Le3/a;LV8/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object p1

    invoke-static {p1}, Li5/T5;->a(Lp9/A;)Li1/h;

    move-result-object p1

    return-object p1
.end method
