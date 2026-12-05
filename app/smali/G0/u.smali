.class public final LG0/u;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 2

    iget-object v0, p0, LG0/u;->O:Lkotlin/jvm/functions/Function3;

    new-instance v1, Ld1/a;

    invoke-direct {v1, p3, p4}, Ld1/a;-><init>(J)V

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/I;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG0/u;->O:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
