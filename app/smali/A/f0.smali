.class public final LA/f0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/n0;


# instance fields
.field public O:F

.field public P:Z


# virtual methods
.method public final g0(Ld1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    iget p1, p0, LA/f0;->O:F

    iput p1, p2, LA/p0;->a:F

    iget-boolean p1, p0, LA/f0;->P:Z

    iput-boolean p1, p2, LA/p0;->b:Z

    return-object p2
.end method
