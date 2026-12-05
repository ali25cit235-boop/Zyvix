.class public abstract LX3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU3/c;

    invoke-direct {v0}, LU3/c;-><init>()V

    sput-object v0, LX3/d;->a:LU3/c;

    return-void
.end method

.method public static final a(LU3/i;)Z
    .locals 4

    iget-object v0, p0, LU3/i;->e:LV3/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LU3/i;->y:LU3/d;

    iget-object v0, v0, LU3/d;->a:LV3/h;

    if-nez v0, :cond_0

    iget-object p0, p0, LU3/i;->v:LV3/h;

    instance-of p0, p0, LV3/c;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v2

    :cond_3
    return v1
.end method
