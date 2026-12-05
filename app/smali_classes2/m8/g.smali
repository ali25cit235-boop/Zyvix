.class public final Lm8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm8/i;

    iget-object p1, p1, Lm8/i;->d:Ljava/lang/String;

    check-cast p2, Lm8/i;

    iget-object p2, p2, Lm8/i;->d:Ljava/lang/String;

    invoke-static {p1, p2}, Li5/V4;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
