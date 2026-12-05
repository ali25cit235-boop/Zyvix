.class public final LA/j0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:Lkotlin/jvm/functions/Function1;

.field public P:Z


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 1

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/h0;

    invoke-direct {v0, p0, p1, p2}, LA/h0;-><init>(LA/j0;LG0/J;LG0/S;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
