.class public final LZ7/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-virtual {p1}, Lcom/kinecut/app/data/model/WordData;->getStart()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->h(Lcom/kinecut/app/data/model/WordData;Ljava/lang/Double;)I

    move-result p1

    return p1
.end method
