.class public final Lq0/J;
.super Lq0/K;
.source "SourceFile"


# instance fields
.field public final a:Lp0/d;

.field public final b:Lq0/j;


# direct methods
.method public constructor <init>(Lp0/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/J;->a:Lp0/d;

    invoke-static {p1}, Lj5/l4;->a(Lp0/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lq0/O;->h()Lq0/j;

    move-result-object v0

    invoke-static {v0, p1}, Lq0/L;->b(Lq0/L;Lp0/d;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lq0/J;->b:Lq0/j;

    return-void
.end method


# virtual methods
.method public final a()Lp0/c;
    .locals 5

    new-instance v0, Lp0/c;

    iget-object v1, p0, Lq0/J;->a:Lp0/d;

    iget v2, v1, Lp0/d;->a:F

    iget v3, v1, Lp0/d;->c:F

    iget v4, v1, Lp0/d;->d:F

    iget v1, v1, Lp0/d;->b:F

    invoke-direct {v0, v2, v1, v3, v4}, Lp0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq0/J;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq0/J;

    iget-object p1, p1, Lq0/J;->a:Lp0/d;

    iget-object v1, p0, Lq0/J;->a:Lp0/d;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq0/J;->a:Lp0/d;

    invoke-virtual {v0}, Lp0/d;->hashCode()I

    move-result v0

    return v0
.end method
