.class public final LD3/j;
.super LD3/g;
.source "SourceFile"


# instance fields
.field public final f:Landroid/net/ConnectivityManager;

.field public final g:LD3/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI3/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LD3/g;-><init>(Landroid/content/Context;LI3/c;)V

    iget-object p1, p0, LD3/g;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LD3/j;->f:Landroid/net/ConnectivityManager;

    new-instance p1, LD3/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LD3/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LD3/j;->g:LD3/i;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD3/j;->f:Landroid/net/ConnectivityManager;

    invoke-static {v0}, LD3/k;->a(Landroid/net/ConnectivityManager;)LB3/d;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 4

    const-string v0, "Received exception while registering network callback"

    :try_start_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, LD3/k;->a:Ljava/lang/String;

    const-string v3, "Registering network callback"

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD3/j;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, LD3/j;->g:LD3/i;

    invoke-static {v1, v2}, LG3/l;->a(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, LD3/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, LD3/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final f()V
    .locals 4

    const-string v0, "Received exception while unregistering network callback"

    :try_start_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v1

    sget-object v2, LD3/k;->a:Ljava/lang/String;

    const-string v3, "Unregistering network callback"

    invoke-virtual {v1, v2, v3}, Lw3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LD3/j;->f:Landroid/net/ConnectivityManager;

    iget-object v2, p0, LD3/j;->g:LD3/i;

    invoke-static {v1, v2}, LG3/j;->c(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, LD3/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {}, Lw3/q;->d()Lw3/q;

    move-result-object v2

    sget-object v3, LD3/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lw3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
