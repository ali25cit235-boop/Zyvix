.class public abstract Li5/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;LR0/K;JLd1/b;LW0/j;II)LR0/a;
    .locals 7

    sget-object v3, LR8/v;->B:LR8/v;

    move-object v1, p0

    new-instance p0, LR0/a;

    new-instance v0, LZ0/c;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LZ0/c;-><init>(Ljava/lang/String;LR0/K;Ljava/util/List;Ljava/util/List;LW0/j;Ld1/b;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x0

    move p2, p6

    invoke-direct/range {p0 .. p5}, LR0/a;-><init>(LZ0/c;IZJ)V

    return-object p0
.end method
