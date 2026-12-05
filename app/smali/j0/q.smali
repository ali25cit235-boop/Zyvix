.class public interface abstract Lj0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract d(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;
.end method

.method public e(Lj0/q;)Lj0/q;
    .locals 1

    sget-object v0, Lj0/n;->B:Lj0/n;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lj0/k;

    invoke-direct {v0, p0, p1}, Lj0/k;-><init>(Lj0/q;Lj0/q;)V

    return-object v0
.end method
