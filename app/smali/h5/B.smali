.class public abstract Lh5/B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LD/D;IJLE/w;JLx/Z;Lj0/c;Lj0/h;Ld1/k;ZI)LE/k;
    .locals 2

    invoke-virtual {p4, p1}, LE/w;->getKey(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3}, LD/D;->b(IJ)Ljava/util/List;

    move-result-object p3

    new-instance p0, LE/k;

    move-wide v0, p5

    move-object p6, p4

    move-wide p4, v0

    move p2, p12

    invoke-direct/range {p0 .. p11}, LE/k;-><init>(IILjava/util/List;JLjava/lang/Object;Lx/Z;Lj0/c;Lj0/h;Ld1/k;Z)V

    return-object p0
.end method
