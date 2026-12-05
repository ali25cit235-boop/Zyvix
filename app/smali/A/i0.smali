.class public final LA/i0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:F

.field public P:F

.field public Q:Z


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 2

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, LA/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
