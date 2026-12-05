.class public final Lq0/p;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Lj0/p;-><init>()V

    iput-object p1, p0, Lq0/p;->O:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 2

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, Lg1/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p0}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq0/p;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
