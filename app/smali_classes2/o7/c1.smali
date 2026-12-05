.class public abstract Lo7/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "#2B1A12"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo7/c1;->a:I

    const-string v0, "#9A2A12"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo7/c1;->b:I

    const/16 v0, 0x30

    const/16 v1, 0x18

    const/16 v2, 0x3c

    const/16 v3, 0x5a

    invoke-static {v2, v3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lo7/c1;->c:I

    const/16 v0, 0xaf

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lo7/c1;->d:I

    return-void
.end method
