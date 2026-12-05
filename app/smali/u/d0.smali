.class public final Lu/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/y;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/d0;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lu/z0;)Lu/B0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu/d0;->a(Lu/z0;)Lu/C0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lu/z0;)Lu/C0;
    .locals 2

    .line 2
    new-instance p1, LN7/a;

    iget v0, p0, Lu/d0;->a:I

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LN7/a;-><init>(II)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lu/d0;

    if-eqz v0, :cond_0

    check-cast p1, Lu/d0;

    iget p1, p1, Lu/d0;->a:I

    iget v0, p0, Lu/d0;->a:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lu/d0;->a:I

    return v0
.end method
