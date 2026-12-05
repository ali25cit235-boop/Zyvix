.class public final LQ8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ8/e;
.implements Ljava/io/Serializable;


# instance fields
.field public B:Lf9/l;

.field public C:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LQ8/p;->C:Ljava/lang/Object;

    sget-object v1, LQ8/n;->a:LQ8/n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LQ8/p;->B:Lf9/l;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LQ8/p;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LQ8/p;->B:Lf9/l;

    :cond_0
    iget-object v0, p0, LQ8/p;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LQ8/p;->C:Ljava/lang/Object;

    sget-object v1, LQ8/n;->a:LQ8/n;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LQ8/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
