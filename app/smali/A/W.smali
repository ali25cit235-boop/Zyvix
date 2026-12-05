.class public final LA/W;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/n0;


# instance fields
.field public O:Lj0/g;


# virtual methods
.method public final g0(Ld1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of p1, p2, LA/p0;

    if-eqz p1, :cond_0

    check-cast p2, LA/p0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, LA/p0;

    invoke-direct {p2}, LA/p0;-><init>()V

    :cond_1
    iget-object p1, p0, LA/W;->O:Lj0/g;

    new-instance v0, LA/B;

    invoke-direct {v0, p1}, LA/B;-><init>(Lj0/g;)V

    iput-object v0, p2, LA/p0;->c:LA/B;

    return-object p2
.end method
