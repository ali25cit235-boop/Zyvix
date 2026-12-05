.class public final Ln7/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/C;


# static fields
.field public static final a:Ln7/a0;

.field public static final b:Lcom/kinecut/app/data/model/OverlayEnterPreset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln7/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln7/a0;->a:Ln7/a0;

    sget-object v0, Lcom/kinecut/app/data/model/OverlayEnterPreset;->SWING:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    sput-object v0, Ln7/a0;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-void
.end method


# virtual methods
.method public final a(LN7/l;F)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p2

    float-to-double v1, v1

    const/4 v3, 0x3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v1, v0, v1

    sub-float v1, v0, v1

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v1, v2

    iget v2, p1, LN7/l;->f:F

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, p2

    const/high16 v4, 0x40600000    # 3.5f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    iput v3, p1, LN7/l;->f:F

    iget v1, p1, LN7/l;->g:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p2, v2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p2, v1

    iput p2, p1, LN7/l;->g:F

    return-void
.end method

.method public final b()Lcom/kinecut/app/data/model/OverlayEnterPreset;
    .locals 1

    sget-object v0, Ln7/a0;->b:Lcom/kinecut/app/data/model/OverlayEnterPreset;

    return-object v0
.end method
