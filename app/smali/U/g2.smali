.class public abstract LU/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lu/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, LU/g2;->a:F

    sget-object v0, Lu/A;->a:Lu/v;

    const/16 v1, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, Lu/d;->r(IILu/z;I)Lu/y0;

    move-result-object v0

    sput-object v0, LU/g2;->b:Lu/y0;

    return-void
.end method
