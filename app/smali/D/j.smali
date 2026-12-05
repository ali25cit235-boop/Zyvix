.class public abstract LD/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    int-to-float v0, v0

    sput v0, LD/j;->a:F

    const/16 v0, 0x5dc

    int-to-float v0, v0

    sput v0, LD/j;->b:F

    const/16 v0, 0x32

    int-to-float v0, v0

    sput v0, LD/j;->c:F

    return-void
.end method

.method public static final a(LD/k;I)Z
    .locals 2

    invoke-interface {p0}, LD/k;->n()I

    move-result v0

    invoke-interface {p0}, LD/k;->j()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
