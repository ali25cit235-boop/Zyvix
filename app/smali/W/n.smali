.class public abstract LW/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    double-to-float v0, v0

    sput v0, LW/n;->a:F

    sget-object v0, LH/e;->a:LH/d;

    sget v0, LW/f;->a:F

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    sput v0, LW/n;->b:F

    const/16 v0, 0xf

    sput v0, LW/n;->c:I

    return-void
.end method
