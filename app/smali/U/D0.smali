.class public abstract LU/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:LA/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LW/f;->a:F

    sput v0, LU/D0;->a:F

    sget v0, LW/k;->a:F

    sput v0, LU/D0;->b:F

    sget v0, LU/H0;->c:F

    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, LA/m0;

    invoke-direct {v2, v0, v1, v0, v1}, LA/m0;-><init>(FFFF)V

    sput-object v2, LU/D0;->c:LA/m0;

    return-void
.end method
