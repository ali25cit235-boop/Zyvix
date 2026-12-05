.class public abstract Lh5/e4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/j;LP0/t;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
