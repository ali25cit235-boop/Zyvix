.class public final synthetic Lcom/kinecut/app/data/api/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kinecut/app/data/model/WordData;

    invoke-static {p1}, Lcom/kinecut/app/data/api/GroqApiService;->b(Lcom/kinecut/app/data/model/WordData;)Lcom/kinecut/app/data/model/WordData;

    move-result-object p1

    return-object p1
.end method
