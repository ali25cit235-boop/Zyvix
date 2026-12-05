.class public abstract Lh5/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LQ8/f;Le9/a;)LQ8/e;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    sget-object v0, LQ8/n;->a:LQ8/n;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, LQ8/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, LQ8/p;->B:Lf9/l;

    iput-object v0, p0, LQ8/p;->C:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, LQ8/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lf9/l;

    iput-object p1, p0, LQ8/k;->B:Lf9/l;

    iput-object v0, p0, LQ8/k;->C:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, LQ8/l;

    invoke-direct {p0, p1}, LQ8/l;-><init>(Le9/a;)V

    return-object p0
.end method

.method public static b(Le9/a;)LQ8/l;
    .locals 1

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ8/l;

    invoke-direct {v0, p0}, LQ8/l;-><init>(Le9/a;)V

    return-object v0
.end method
