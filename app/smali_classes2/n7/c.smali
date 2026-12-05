.class public final Ln7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/c;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/c;->a:Ln7/c;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->BLUR_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/c;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    float-to-double v1, p2

    const/4 v3, 0x3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    iput v0, p1, LN7/l;->j:F

    iget v0, p1, LN7/l;->g:F

    mul-float/2addr p2, v0

    iput p2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/c;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
