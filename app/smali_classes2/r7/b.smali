.class public final Lr7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7/b;

.field public static volatile b:Lw6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr7/b;->a:Lr7/b;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "india_default_language"

    invoke-static {v1}, Lr7/b;->d(Ljava/lang/String;)Lx6/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lx6/n;->b()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    :goto_1
    instance-of v2, v1, LQ8/i;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Ln9/e;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    move-object v0, v1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "hi-latn"

    :goto_2
    return-object v0
.end method

.method public static b()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "key_free_start"

    invoke-static {v1}, Lr7/b;->d(Ljava/lang/String;)Lx6/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lx6/n;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    :goto_1
    instance-of v2, v1, LQ8/i;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method public static d(Ljava/lang/String;)Lx6/n;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lr7/b;->b:Lw6/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lw6/b;->c(Ljava/lang/String;)Lx6/n;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :goto_1
    instance-of v1, p0, LQ8/i;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Lx6/n;

    if-eqz p0, :cond_2

    iget v1, p0, Lx6/n;->b:I

    if-eqz v1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 4

    sget-object p1, Lr7/b;->b:Lw6/b;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Lw6/b;->b()Lw6/b;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lf9/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_free_start"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LQ8/g;

    invoke-direct {v2, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "india_default_language"

    const-string v1, "hi-latn"

    new-instance v3, LQ8/g;

    invoke-direct {v3, v0, v1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [LQ8/g;

    move-result-object v0

    invoke-static {v0}, LR8/E;->e([LQ8/g;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw6/b;->e(Ljava/util/Map;)V

    invoke-virtual {p1}, Lw6/b;->a()Lq5/m;

    move-result-object v0

    new-instance v1, Li4/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Li4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lq5/m;->b(Lq5/c;)V

    sput-object p1, Lr7/b;->b:Lw6/b;

    sget-object p1, LQ8/o;->a:LQ8/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Remote Config unavailable: "

    const-string v1, "KeyFreeConfig"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/hr;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
