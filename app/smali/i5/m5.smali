.class public abstract Li5/m5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final varargs a([LW0/a;)LW0/n;
    .locals 1

    new-instance v0, LW0/n;

    invoke-static {p0}, LR8/l;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LW0/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method
