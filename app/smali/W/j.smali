.class public abstract LW/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LW/f;->a:F

    const/16 v0, 0x12

    sput v0, LW/j;->e:I

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LW/j;->a:F

    sput v0, LW/j;->f:I

    sput v1, LW/j;->b:F

    sput v0, LW/j;->g:I

    sput v1, LW/j;->c:F

    sput v0, LW/j;->h:I

    const/16 v0, 0x13

    sput v0, LW/j;->i:I

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v1, v1

    sput v1, LW/j;->d:F

    sput v0, LW/j;->j:I

    return-void
.end method
