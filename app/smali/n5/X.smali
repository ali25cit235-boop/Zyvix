.class public final Ln5/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ln5/f0;


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Ln5/X;->a:Ln5/f0;

    iget-object v1, v0, Ln5/f0;->K:Ln5/c0;

    invoke-static {v1}, Ln5/f0;->f(Ln5/q0;)V

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/f0;->g()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "auto"

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, v0, Ln5/f0;->I:Ln5/W;

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object v1, p2, Ln5/W;->Y:LN3/b;

    invoke-virtual {v1, p1}, LN3/b;->n(Ljava/lang/String;)V

    invoke-static {p2}, Ln5/f0;->c(LQ6/e;)V

    iget-object p1, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p2, Ln5/W;->Z:Lb2/b0;

    invoke-virtual {p1, v0, v1}, Lb2/b0;->h(J)V

    :cond_3
    return-void
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, Ln5/X;->a:Ln5/f0;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Ln5/f0;->B:Landroid/content/Context;

    invoke-static {v2}, LY4/b;->a(Landroid/content/Context;)LI1/n;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v2}, Ln5/f0;->f(Ln5/q0;)V

    iget-object v2, v2, Ln5/N;->O:LD9/b;

    const-string v3, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    invoke-virtual {v2, v3}, LD9/b;->g(Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    const-string v3, "com.android.vending"

    const/16 v4, 0x80

    invoke-virtual {v2, v4, v3}, LI1/n;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget v0, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x4d17ab4

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :goto_0
    iget-object v0, v0, Ln5/f0;->J:Ln5/N;

    invoke-static {v0}, Ln5/f0;->f(Ln5/q0;)V

    const-string v3, "Failed to retrieve Play Store version for Install Referrer"

    iget-object v0, v0, Ln5/N;->O:LD9/b;

    invoke-virtual {v0, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Ln5/X;->a:Ln5/f0;

    iget-object v0, v0, Ln5/f0;->I:Ln5/W;

    invoke-static {v0}, Ln5/f0;->c(LQ6/e;)V

    iget-object v0, v0, Ln5/W;->Z:Lb2/b0;

    invoke-virtual {v0}, Lb2/b0;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Z
    .locals 5

    invoke-virtual {p0}, Ln5/X;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln5/X;->a:Ln5/f0;

    iget-object v1, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Ln5/f0;->I:Ln5/W;

    invoke-static {v3}, Ln5/f0;->c(LQ6/e;)V

    iget-object v3, v3, Ln5/W;->Z:Lb2/b0;

    invoke-virtual {v3}, Lb2/b0;->g()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const/4 v3, 0x0

    sget-object v4, Ln5/u;->V:Ln5/D;

    iget-object v0, v0, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v0, v3, v4}, Ln5/d;->O(Ljava/lang/String;Ln5/D;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
