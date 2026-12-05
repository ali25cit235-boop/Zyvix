.class public abstract LW/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LW/f;->d:F

    sput v0, LW/s;->a:F

    const/4 v0, 0x3

    sput v0, LW/s;->b:I

    const/4 v0, 0x4

    sput v0, LW/s;->c:I

    sput v0, LW/s;->d:I

    const/4 v0, 0x2

    sput v0, LW/s;->e:I

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    sput v0, LW/s;->f:F

    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    double-to-float v0, v0

    sput v0, LW/s;->g:F

    return-void
.end method
