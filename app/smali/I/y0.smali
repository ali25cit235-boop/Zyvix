.class public abstract LI/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lr/j;->a:Lr/s;

    new-instance v0, Lr/s;

    invoke-direct {v0}, Lr/s;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lu/K;

    sget-object v4, Lu/A;->c:Lc2/c;

    invoke-direct {v3, v2, v4}, Lu/K;-><init>(Ljava/lang/Float;Lu/z;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lr/s;->i(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lu/K;

    invoke-direct {v2, v1, v4}, Lu/K;-><init>(Ljava/lang/Float;Lu/z;)V

    const/16 v1, 0x1f3

    invoke-virtual {v0, v1, v2}, Lr/s;->i(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lu/K;

    invoke-direct {v3, v2, v4}, Lu/K;-><init>(Ljava/lang/Float;Lu/z;)V

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Lr/s;->i(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lu/K;

    invoke-direct {v2, v1, v4}, Lu/K;-><init>(Ljava/lang/Float;Lu/z;)V

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1, v2}, Lr/s;->i(ILjava/lang/Object;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LI/y0;->a:F

    return-void
.end method
