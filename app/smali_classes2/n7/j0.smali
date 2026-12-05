.class public final Ln7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/D;


# static fields
.field public static final a:Ln7/j0;

.field public static final b:Lcom/kinecut/app/data/model/OverlayExitPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/j0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/j0;->a:Ln7/j0;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayExitPreset;->ZOOM_OUT:Lcom/kinecut/app/data/model/OverlayExitPreset;

    sput-object v0, Ln7/j0;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 6

    iget v0, p1, LN7/l;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p2, v1, p2

    float-to-double v2, p2

    const/4 v4, 0x3

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float v2, v1, v2

    const v3, -0x40cccccd    # -0.7f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    mul-float/2addr v2, v0

    iput v2, p1, LN7/l;->c:F

    iget v0, p1, LN7/l;->g:F

    mul-float/2addr p2, v0

    iput p2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayExitPreset;
    .locals 1

    sget-object v0, Ln7/j0;->b:Lcom/kinecut/app/data/model/OverlayExitPreset;

    return-object v0
.end method
